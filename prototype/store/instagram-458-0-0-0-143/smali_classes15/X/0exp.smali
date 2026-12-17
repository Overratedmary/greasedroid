.class public final LX/0exp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bJz;

.field public A03:LX/0lru;

.field public A04:LX/0EHJ;

.field public A05:LX/0lsk;

.field public A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0exp;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135087

    iget-object v0, p0, LX/0exp;->A04:LX/0EHJ;

    iget-object v0, v0, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f138264

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QkD;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CU4(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0exp;->A03:LX/0lru;

    invoke-interface {v0, p1}, LX/0lru;->Cji(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final FNz()V
    .locals 2

    iget-object v0, p0, LX/0exp;->A04:LX/0EHJ;

    iget-object v0, v0, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0exp;->A00()V

    :cond_0
    return-void
.end method

.method public final GGy()V
    .locals 7

    iget-object v0, p0, LX/0exp;->A04:LX/0EHJ;

    iget-object v0, v0, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0exp;->A00()V

    :cond_0
    iget-object v0, p0, LX/0exp;->A04:LX/0EHJ;

    iget-object v6, v0, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_2

    iget v5, v0, LX/0EHJ;->A00:I

    iget v4, v0, LX/0EHJ;->A02:I

    iget v3, v0, LX/0EHJ;->A03:I

    iget-object v0, p0, LX/0exp;->A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v0, v6, v5, v4, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(Lcom/instagram/model/direct/DirectShareTarget;III)LX/0QCp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0exp;->A05:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    iget-object v0, p0, LX/0exp;->A02:LX/0bJz;

    invoke-virtual {v1, v2, v0}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    iget-object v0, p0, LX/0exp;->A03:LX/0lru;

    invoke-interface {v0, v6, v5, v4, v3}, LX/0lru;->GHB(Lcom/instagram/model/direct/DirectShareTarget;III)V

    :cond_1
    sget-object v1, LX/0553;->A02:LX/0478;

    iget-object v0, p0, LX/0exp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0478;->A00(Lcom/instagram/common/session/UserSession;)LX/0553;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0553;->A00:Z

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GXf()V
    .locals 4

    iget-object v0, p0, LX/0exp;->A05:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    iget-object v0, p0, LX/0exp;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    iget-object v3, p0, LX/0exp;->A03:LX/0lru;

    iget-object v0, p0, LX/0exp;->A04:LX/0EHJ;

    iget-object v2, v0, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_0

    iget v1, v0, LX/0EHJ;->A00:I

    iget v0, v0, LX/0EHJ;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/0lru;->GXp(Lcom/instagram/model/direct/DirectShareTarget;II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
