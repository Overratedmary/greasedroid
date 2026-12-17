.class public final LX/0LnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATE(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final AUp()V
    .locals 0

    return-void
.end method

.method public final AWW(LX/0HbO;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v1, "DirectMessageComposerMetaAi"

    const-string v0, "Standard-thread Compose composer has no hybrid voice mode"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0HbO;->A01:LX/06GK;

    iget-object v0, v0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0HbO;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0HbO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x47

    const v0, 0x7f13373d

    if-ne v2, v1, :cond_1

    const v0, 0x7f133743

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/0HbO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C5A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8s(Z)V
    .locals 1

    const-string v0, "The standard-thread composer has no hybrid voice buttons"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FIm(Z)V
    .locals 1

    const-string v0, "The standard-thread composer has no hybrid voice buttons"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fsp(Z)V
    .locals 1

    const-string v0, "The standard-thread composer has no hybrid voice buttons"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final He7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "The standard-thread composer has no Meta AI voice composer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HeJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "The standard-thread editor owns its paste actions"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HeN(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "The standard-thread composer has no Meta AI redesign"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "The standard-thread composer has no Meta AI disclaimer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, "DirectMessageComposerMetaAi"

    const-string v0, "Standard-thread Compose composer has no source for the discovery tooltip"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HxH(I)V
    .locals 2

    const-string v1, "DirectMessageComposerMetaAi"

    const-string v0, "Standard-thread Compose composer has no source for the mode selector icon"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
