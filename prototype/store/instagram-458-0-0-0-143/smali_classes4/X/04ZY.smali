.class public final LX/04ZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfx;


# instance fields
.field public final synthetic A00:LX/04ZN;


# direct methods
.method public constructor <init>(LX/04ZN;)V
    .locals 0

    iput-object p1, p0, LX/04ZY;->A00:LX/04ZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FNh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FNi(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04ZY;->A00:LX/04ZN;

    iget-boolean v0, v2, LX/04ZN;->A0J:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/04ZN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v1, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-virtual {p1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A18:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/04ZN;->A02:Landroid/os/Handler;

    new-instance v0, LX/0LvV;

    invoke-direct {v0, v2}, LX/0LvV;-><init>(LX/04ZN;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/04WL;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04ZN;->A02:Landroid/os/Handler;

    new-instance v0, LX/0LvW;

    invoke-direct {v0, v2}, LX/0LvW;-><init>(LX/04ZN;)V

    goto :goto_0
.end method

.method public final bridge FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GRB(LX/0Nbp;)V
    .locals 0

    return-void
.end method
