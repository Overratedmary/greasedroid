.class public final LX/0GdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nWm;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0atn;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0atn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GdR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GdR;->A04:LX/0Mar;

    iput-object p3, p0, LX/0GdR;->A02:LX/0atn;

    iput-object p4, p0, LX/0GdR;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FOx()V
    .locals 6

    iget-object v4, p0, LX/0GdR;->A02:LX/0atn;

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-interface {v4}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    if-eqz v5, :cond_3

    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GdR;->A00:Z

    if-nez v0, :cond_2

    check-cast v1, LX/0Hw1;

    iget-object v1, v1, LX/0Hw1;->A15:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GdR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/07dh;->A04:Z

    :cond_0
    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GdR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0GdR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0GdR;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/07dh;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "rage_shake_dialog"

    invoke-interface {v4, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final G5Z()V
    .locals 1

    iget-object v0, p0, LX/0GdR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
