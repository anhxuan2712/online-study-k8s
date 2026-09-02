{{- define "onlinestudy.name" -}}
onlinestudy
{{- end }}

{{- define "onlinestudy.fullname" -}}
{{ .Release.Name }}-{{ include "onlinestudy.name" . }}
{{- end }}

{{- define "onlinestudy.labels" -}}
app: {{ include "onlinestudy.fullname" . }}
{{- end }}
