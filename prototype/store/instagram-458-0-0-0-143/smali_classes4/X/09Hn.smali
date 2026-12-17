.class public final LX/09Hn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptc;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ptc;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ptc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Hn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09Hn;->A00:LX/0C6e;

    iput-object p3, p0, LX/09Hn;->A02:LX/0Ptc;

    return-void
.end method


# virtual methods
.method public final A00(LX/0AT7;LX/09H5;)Z
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0AT7;->A02:LX/09v1;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/09Hn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09Hn;->A00:LX/0C6e;

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "viewer_is_sender"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v6, 0x0

    const-string/jumbo v7, "selfie_thumbnail_xma"

    const-string v8, "double_tap"

    const-string v9, "direct_thread"

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/09Hn;->A02:LX/0Ptc;

    invoke-interface {v0, p1, p2}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v3
.end method

.method public final bridge synthetic FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0AT7;

    check-cast p2, LX/09H5;

    invoke-virtual {p0, p1, p2}, LX/09Hn;->A00(LX/0AT7;LX/09H5;)Z

    move-result v0

    return v0
.end method
