.class public abstract LX/0iJF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "media_foundation"

    const-string v0, "highlight_infra"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iJF;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "media_foundation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{\n  \"schema\": 1,\n  \"name\": \"media_foundation\",\n  \"version\": 1,\n  \"filters\": {\"min_short_edge_px\": {\"param\": \"mf_min_short_edge_px\"}},\n  \"default\": {\"colour\": \"green\", \"shape\": \"circle\", \"routing\": \"oncall\"},\n  \"rules\": [\n    {\n      \"id\": \"failed\",\n      \"description\": \"Load failed\",\n      \"when\": {\"fact\": \"failed\", \"op\": \"eq\", \"value\": true},\n      \"then\": {\"colour\": \"red\", \"shape\": \"triangle\"}\n    },\n    {\n      \"id\": \"slow\",\n      \"description\": \"Slow first load (over the app\'s latency budget)\",\n      \"when\": {\n        \"all\": [\n          {\"fact\": \"latency_bad\", \"op\": \"eq\", \"value\": true},\n          {\"fact\": \"is_first_load\", \"op\": \"eq\", \"value\": true}\n        ]\n      },\n      \"then\": {\"colour\": \"red\", \"shape\": \"triangle\"}\n    },\n    {\n      \"id\": \"overfetch\",\n      \"description\": \"Severely over-fetched and AIQ didn\'t intend it\",\n      \"when\": {\n        \"all\": [\n          {\"fact\": \"fetch_class\", \"op\": \"eq\", \"value\": \"severe_over\"},\n          {\"fact\": \"aiq_adjusted\", \"op\": \"eq\", \"value\": false}\n        ]\n      },\n      \"then\": {\"colour\": \"red\", \"shape\": \"triangle\"}\n    },\n    {\n      \"id\": \"underfetch\",\n      \"description\": \"Severely under-fetched, AIQ didn\'t intend it, and a larger version exists\",\n      \"when\": {\n        \"all\": [\n          {\"fact\": \"fetch_class\", \"op\": \"eq\", \"value\": \"severe_under\"},\n          {\"fact\": \"aiq_adjusted\", \"op\": \"eq\", \"value\": false},\n          {\"fact\": \"larger_available\", \"op\": \"eq\", \"value\": true}\n        ]\n      },\n      \"then\": {\"colour\": \"red\", \"shape\": \"triangle\"}\n    }\n  ]\n}"

    return-object v0

    :cond_0
    const-string v0, "highlight_infra"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "{\n  \"schema\": 1,\n  \"name\": \"highlight_infra\",\n  \"version\": 2,\n  \"default\": {\"colour\": \"green\", \"shape\": \"circle\", \"routing\": \"self\"},\n  \"rules\": [\n    {\n      \"id\": \"unknown_pipeline\",\n      \"description\": \"Pipeline unknown\",\n      \"when\": {\"fact\": \"pipeline\", \"op\": \"eq\", \"value\": \"unknown\"},\n      \"then\": {\"colour\": \"red\", \"shape\": \"triangle\"}\n    },\n    {\n      \"id\": \"foreign_pipeline\",\n      \"description\": \"Fetched through another known pipeline (IG legacy, LightSpeed or local)\",\n      \"when\": {\"fact\": \"pipeline\", \"op\": \"not_in\", \"value\": [\"fresco\", \"mosaic\", \"unknown\"]},\n      \"then\": {\"colour\": \"amber\", \"shape\": \"square\"}\n    },\n    {\n      \"id\": \"ours\",\n      \"description\": \"Fetched through our pipeline (Fresco on Android, Mosaic on iOS)\",\n      \"when\": {\"fact\": \"pipeline\", \"op\": \"in\", \"value\": [\"fresco\", \"mosaic\"]},\n      \"then\": {\"colour\": \"green\", \"shape\": \"circle\"}\n    },\n    {\n      \"id\": \"pipeline_unreported\",\n      \"description\": \"Pipeline not reported for this load\",\n      \"when\": {\"fact\": \"pipeline\", \"op\": \"exists\", \"value\": false},\n      \"then\": {\"colour\": \"grey\", \"shape\": \"circle\"}\n    }\n  ]\n}"

    return-object v0

    :cond_1
    const-string v0, "unknown preset \'"

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\'"

    invoke-static {v0, p0}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
