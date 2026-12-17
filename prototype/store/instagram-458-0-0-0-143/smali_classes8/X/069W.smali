.class public final LX/069W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static final A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/069W;->A00:LX/02kA;

    const-string v0, "direct_in_thread_ctd_banner"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x102

    new-instance p0, LX/06ua;

    invoke-direct {p0, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "destination"

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xa06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_id"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, p4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_source"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, p6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "media_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_cta_click"

    invoke-static {p0, v0, p1, p2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
