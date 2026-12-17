.class public final LX/0THD;
.super LX/0UWl;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0THD;->A00:Ljava/util/Map;

    const-string v0, "ColorFilterSegmentMap(segmentToFilterMap="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
