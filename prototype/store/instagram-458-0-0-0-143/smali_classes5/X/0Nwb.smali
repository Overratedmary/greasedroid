.class public abstract LX/0Nwb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v4

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const/16 v0, 0x14c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "total_memory_bytes"

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
