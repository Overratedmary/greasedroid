.class public final LX/0G6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStickerCreationController"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/gallery/Medium;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0SUt;

.field public A07:LX/0bYo;

.field public A08:LX/0kbR;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Landroid/view/View;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G6M;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 10

    iget-object v3, p0, LX/0G6M;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0G6M;->A0C:Landroid/view/View;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0G6M;->A02:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0G6M;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b10be

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1342d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0483

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b10b3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0MVS;

    invoke-direct {v0, p0, v2, v1}, LX/0MVS;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/0G6M;->A0C:Landroid/view/View;

    :cond_0
    const v0, 0x1994142f

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v5, p0, LX/0G6M;->A0C:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0G6M;->A07:LX/0bYo;

    if-nez v4, :cond_1

    iget-object v6, p0, LX/0G6M;->A03:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0G6M;->A05:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0G6M;->A00:I

    sget-object v8, LX/0U7M;->A00:LX/0U7M;

    new-instance v4, LX/0bYo;

    invoke-direct/range {v4 .. v9}, LX/0bYo;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0WHV;I)V

    iput-object v4, p0, LX/0G6M;->A07:LX/0bYo;

    :cond_1
    iget-boolean v1, p0, LX/0G6M;->A0B:Z

    iget-object v0, p0, LX/0G6M;->A06:LX/0SUt;

    invoke-virtual {v4, v3, v0, v1}, LX/0bYo;->A03(Lcom/instagram/common/gallery/Medium;LX/0SUt;Z)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7bf45cb7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v5, p0, LX/0G6M;->A01:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G6M;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0G6M;->A0C:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3ce4056e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0G6M;->A07:LX/0bYo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bYo;->A02()V

    :cond_1
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G6M;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
