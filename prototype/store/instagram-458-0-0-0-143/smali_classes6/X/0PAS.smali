.class public abstract LX/0PAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04V0;LX/0KWL;)LX/0KWL;
    .locals 8

    instance-of v0, p1, LX/04V8;

    move-object v4, p0

    if-eqz v0, :cond_0

    check-cast p1, LX/04V8;

    iget-object v2, p1, LX/04V8;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/04V8;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/04V8;->A00:LX/04V4;

    new-instance v3, LX/04V8;

    invoke-direct {v3, p0, v0, v2, v1}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    instance-of v0, p1, LX/04V6;

    if-eqz v0, :cond_1

    check-cast p1, LX/04V6;

    iget-object v6, p1, LX/04V6;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/04V6;->A02:Ljava/util/Map;

    iget-object p0, p1, LX/04V6;->A05:Ljava/util/Set;

    iget-object v5, p1, LX/04V6;->A00:LX/04V4;

    new-instance v3, LX/04V6;

    invoke-direct/range {v3 .. v8}, LX/04V6;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
