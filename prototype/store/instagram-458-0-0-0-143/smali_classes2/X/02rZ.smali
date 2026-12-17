.class public abstract LX/02rZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "component_tag"

    const-string/jumbo v1, "vito2"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02rZ;->A00:Ljava/util/Map;

    const-string/jumbo v1, "origin"

    const-string v0, "memory_bitmap"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "origin_sub"

    const-string/jumbo v1, "shortcut"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02rZ;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;
    .locals 11

    move-object v10, p3

    sget-object v6, LX/02rZ;->A00:Ljava/util/Map;

    sget-object v7, LX/02rZ;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v8, p1, LX/06Rd;->A04:Ljava/util/Map;

    :goto_0
    iget-object v2, p2, LX/02rO;->A01:Landroid/graphics/Rect;

    iget-object v0, p2, LX/02rO;->A02:LX/02rN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    iget-object v4, v0, LX/0Ikq;->A01:LX/05AF;

    iget-object v1, v0, LX/0Ikq;->A00:Landroid/graphics/PointF;

    :goto_1
    if-nez p3, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_0
    move-object v4, v3

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v3

    :cond_3
    :goto_3
    iget-object v5, p2, LX/02rO;->A05:Ljava/lang/Object;

    iget-object v0, p2, LX/02rO;->A02:LX/02rN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02rN;->A05:LX/06st;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06st;->A05:Landroid/net/Uri;

    :cond_4
    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/02rm;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/05AF;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/02rr;

    move-result-object v0

    return-object v0
.end method
