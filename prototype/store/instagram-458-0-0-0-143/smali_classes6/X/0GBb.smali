.class public final LX/0GBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qZ;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;)V
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/09RG;

    invoke-direct {v1, p1, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GBb;->A00:LX/07qZ;

    iput-object v1, p0, LX/0GBb;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CwQ;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/0CwQ;->A01:LX/05nx;

    iget-object v7, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GBb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GhZ;

    invoke-virtual {v2}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-ne v0, v3, :cond_7

    invoke-virtual {v2}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v6

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0VcF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v7, LX/04nw;->A1k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GBb;->A00:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, v6, LX/0VcF;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0PlK;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0VcF;->A00()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0PlK;->A02:Ljava/lang/Long;

    iget-object v1, v6, LX/0VcF;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0VcF;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-object v1, v4, LX/0PlK;->A03:Ljava/lang/String;

    iget v1, v6, LX/0VcF;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0PlK;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    if-nez v1, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0PlK;->A00:Ljava/lang/Boolean;

    :cond_7
    return-void
.end method
