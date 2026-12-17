.class public final LX/07C8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;
    .locals 0

    invoke-static {p0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/07CJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07C8;->A00:Ljava/util/Map;

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07C8;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/07CB;->A05:LX/07CB;

    :goto_0
    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07CJ;

    return-object v0

    :cond_0
    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, p1}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v0

    goto :goto_0
.end method
