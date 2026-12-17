.class public final LX/0hy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptc;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Msl;


# virtual methods
.method public final bridge synthetic FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/09c8;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0hy0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hy0;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v4, 0x0

    const-string v5, "selfie_thumbnail_xma"

    const-string v6, "double_tap"

    const-string v7, "direct_thread"

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0hy0;->A02:LX/0Msl;

    new-instance v0, LX/09e4;

    invoke-direct {v0, v1}, LX/09e4;-><init>(LX/0Msl;)V

    invoke-virtual {v0, p1, p2}, LX/09e4;->A01(LX/0Ncd;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
