.class public final LX/0lOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lOW;->$t:I

    iput-object p2, p0, LX/0lOW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lOW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 6

    iget v1, p0, LX/0lOW;->$t:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0lOW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fNS;

    iget-object v0, v3, LX/0fNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, LX/0fNS;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0fNS;->A02(ZI)V

    return v4

    :cond_0
    sget-object v0, LX/0Cjz;->A02:LX/0Cjz;

    if-ne p1, v0, :cond_3

    iget-object v0, v3, LX/0fNS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    iget-object v1, p0, LX/0lOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0fNS;->A02(ZI)V

    return v4

    :cond_1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lOW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gnv;

    invoke-interface {v1}, LX/0gnv;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    if-ne p1, v0, :cond_3

    invoke-interface {v1, v2}, LX/0gnv;->HLQ(Z)V

    const/4 v4, 0x1

    return v4

    :cond_2
    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0lOW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lLE;

    iget-object v0, v3, LX/0lLE;->A03:LX/0evt;

    iget-object v1, v0, LX/0evt;->A04:Ljava/util/HashMap;

    iget-object v0, v3, LX/0lLE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0lOW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0evt;

    iget-object v3, v4, LX/0evt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v1

    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    if-ne p1, v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v4, LX/0evt;->A02:LX/03jo;

    invoke-virtual {v0, v5}, LX/03jo;->A04(Z)V

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/0Cjz;->A02:LX/0Cjz;

    if-ne p1, v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/0evt;->A00:Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0evt;->A02:LX/03jo;

    invoke-virtual {v0, v2}, LX/03jo;->A04(Z)V

    return v2
.end method
