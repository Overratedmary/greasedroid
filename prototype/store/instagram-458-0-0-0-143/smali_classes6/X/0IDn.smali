.class public final LX/0IDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/031o;

.field public final synthetic A01:LX/032u;


# direct methods
.method public constructor <init>(LX/031o;LX/032u;)V
    .locals 0

    iput-object p2, p0, LX/0IDn;->A01:LX/032u;

    iput-object p1, p0, LX/0IDn;->A00:LX/031o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, LX/0IDn;->A01:LX/032u;

    iget-object v1, v2, LX/032u;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/032u;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/032u;->A02:Ljava/lang/Runnable;

    iput-object v0, v2, LX/032u;->A00:Landroid/view/View;

    :cond_1
    iget-object v1, v2, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lry;->release()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/032u;->A01:LX/0IIm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IIm;->A04()V

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XQ;

    iget-object v0, p0, LX/0IDn;->A00:LX/031o;

    iget-object v0, v0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Z8;->A01()V

    :cond_4
    return-void
.end method
