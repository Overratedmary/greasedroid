.class public final Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0ran;
.implements LX/0ra3;
.implements LX/0OUV;


# instance fields
.field public A00:LX/0Onh;

.field public A01:LX/0Aam;

.field public A02:Z

.field public A03:Landroid/content/res/Configuration;

.field public A04:Landroid/content/res/Resources;

.field public final A05:LX/02qn;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v0, 0x39

    new-instance v4, LX/0HFK;

    invoke-direct {v4, v0}, LX/0HFK;-><init>(I)V

    const-class v0, LX/0B8c;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xd

    new-instance v2, LX/08Il;

    invoke-direct {v2, p0, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/08Il;

    invoke-direct {v1, p0, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0267;

    invoke-direct {v0, p0, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/02qn;

    return-void
.end method

.method private final A06(Landroid/content/res/Configuration;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P8b;

    if-eqz v3, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    sget-object v2, LX/0Ain;->A00:LX/0Ain;

    invoke-interface {v3}, LX/0P8b;->CTf()I

    move-result v1

    invoke-interface {v3}, LX/0P8b;->CTc()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Ain;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0P8b;->Em0()V

    :cond_0
    :goto_1
    sget-object v2, LX/0Ain;->A00:LX/0Ain;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0P8b;->EHP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0P8b;->CTf()I

    move-result v1

    invoke-interface {v3}, LX/0P8b;->CTc()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Ain;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iput-object v1, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A24()V
    .locals 0

    return-void
.end method

.method public final A29(Landroid/content/res/Configuration;LX/07Ag;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A29(Landroid/content/res/Configuration;LX/07Ag;)V

    invoke-direct {p0, p1}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Onh;->A02(LX/0Onh;)V

    :cond_0
    return-void
.end method

.method public final A2T()Landroid/content/res/Configuration;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final DQd()LX/04OA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    return-object v0
.end method

.method public final F9d(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_0

    invoke-static {p3, v0, p2, p1}, LX/0Onh;->A01(Landroid/os/Bundle;LX/0Onh;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final HYv(Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Onh;->A0A:LX/0GMv;

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0GMv;->A00(LX/0GMv;)V

    :cond_0
    iget-boolean v0, v1, LX/0GMv;->A04:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0GMv;->A04:Z

    iget-object v1, v1, LX/0GMv;->A00:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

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

    const-string v0, "BrowserLiteInMainProcessIGActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v1, "onActionModeFinished"

    if-eqz v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_1
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v1, "onActionModeStarted"

    if-eqz v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-nez v3, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v4, v2, v1}, LX/0Onh;->A01(Landroid/os/Bundle;LX/0Onh;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fcx(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x552f3ec4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object v7, v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8c;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0B8c;->A1B(Landroid/content/Intent;)Z

    move-result v18

    :try_start_0
    const-string v5, "iab_preservation_v4_protected"

    move-object/from16 v9, p1

    invoke-static {v5, v9}, LX/0OAE;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A02:Z

    const-string v10, "iab_preservation_v4_tracked"

    invoke-static {v10, v9}, LX/0OAE;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6}, LX/0Aam;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0OAE;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v9}, LX/0OAE;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_1
    move-object v8, v1

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x98a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :catch_0
    :cond_4
    invoke-super {v2, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-super {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06(Landroid/content/res/Configuration;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0DAa;->A00(Landroid/content/Context;)V

    :cond_5
    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, LX/0GPT;

    invoke-direct {v0, v2}, LX/0GPT;-><init>(Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;)V

    const/4 v7, 0x0

    new-instance v6, LX/0Onh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0Onh;->A0F:LX/0GPT;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v6, LX/0Onh;->A00:D

    const/4 v0, 0x3

    new-instance v10, LX/0284;

    invoke-direct {v10, v6, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    new-instance v8, LX/0284;

    invoke-direct {v8, v6, v13}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0277;

    invoke-direct {v0, v6, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GMv;->A00:Landroid/app/Activity;

    iput-object v10, v1, LX/0GMv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0GMv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GMv;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Onh;->A0A:LX/0GMv;

    sget-object v1, LX/0Aoa;->A00:LX/0Aoa;

    const v0, 0x12e0004

    invoke-virtual {v1, v0, v7}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, v6, LX/0Onh;->A09:LX/0955;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x10018000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {v2, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v6, v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    const v11, 0x7f0e017b

    invoke-static {v6}, LX/0Onh;->A00(LX/0Onh;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v10, v6, LX/0Onh;->A09:LX/0955;

    const-string v8, "BLA.launch_end"

    invoke-virtual {v10, v8}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v8, "BLA.onCreate_start"

    invoke-virtual {v10, v8, v0, v1}, LX/0955;->A04(Ljava/lang/String;J)V

    const-string v8, "activity_start_ts"

    sub-long v0, v0, v16

    invoke-virtual {v10, v8, v0, v1}, LX/0955;->A04(Ljava/lang/String;J)V

    :cond_7
    iget-object v12, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_hide_system_status_bar"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0Onh;->A0G:Z

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_RES"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_8
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_STYLES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v15

    if-eqz v15, :cond_9

    array-length v14, v15

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_9

    aget v8, v15, v10

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    const/16 v0, 0x1296

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_a
    iget-object v8, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v10, "expand_from_rect"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v14

    if-eqz v14, :cond_b

    array-length v0, v14

    if-ne v0, v13, :cond_b

    aget v1, v14, v7

    const/4 v0, 0x1

    aget v0, v14, v0

    invoke-virtual {v8, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_b
    invoke-static {v6}, LX/0Onh;->A02(LX/0Onh;)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FJu;->A00(Landroid/content/Intent;)LX/0EKH;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0EKH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_4
    sput-boolean v0, LX/0HTs;->A00:Z

    iget-object v8, v6, LX/0Onh;->A09:LX/0955;

    const-string v0, "BLA.setContentView_start"

    invoke-virtual {v8, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const-string v0, "BLA.setContentView_end"

    invoke-virtual {v8, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enable_story_ads_transparent_loading_page"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_c
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v6, LX/0Onh;->A04:Landroid/view/View;

    new-instance v1, LX/0YB6;

    invoke-direct {v1, v0, v7}, LX/0YB6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Onh;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    :goto_5
    if-nez p1, :cond_f

    iget-object v14, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v1, v0, v10}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const-string v11, "BrowserLiteActivityBaseDelegate"

    if-eqz v0, :cond_14

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "maybeExpandContentFromRect: degenerate rect %s; opening without the expand"

    invoke-static {v11, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_6
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const v0, 0x1020002

    invoke-virtual {v12, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0283;

    invoke-direct {v0, v11, v7}, LX/0283;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_10
    const-string v11, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz p1, :cond_13

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object v0, v6, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    :goto_7
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    iput-object v0, v6, LX/0Onh;->A0D:LX/0Ar7;

    sget-object v0, LX/0GSq;->A03:LX/0GSq;

    if-nez v0, :cond_11

    new-instance v0, LX/0GSq;

    invoke-direct {v0}, LX/0GSq;-><init>()V

    sput-object v0, LX/0GSq;->A03:LX/0GSq;

    :cond_11
    iput-object v0, v6, LX/0Onh;->A0E:LX/0GSq;

    new-instance v0, LX/0FKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Onh;->A0C:LX/0FKD;

    iget-object v1, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FJu;->A00(Landroid/content/Intent;)LX/0EKH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0EKH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0Onh;->A0C:LX/0FKD;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "rageshake_listener_fragment"

    invoke-virtual {v11, v9}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0gSG;

    if-nez v0, :cond_12

    new-instance v1, LX/00da;

    invoke-direct {v1, v11}, LX/00da;-><init>(LX/00gi;)V

    new-instance v0, LX/0gSG;

    invoke-direct {v0}, LX/0gSG;-><init>()V

    invoke-virtual {v1, v0, v9, v7}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A07()V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_12
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.DISPLAY_HEIGHT_RATIO"

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, v6, LX/0Onh;->A00:D

    goto :goto_8

    :cond_13
    iget-object v0, v6, LX/0Onh;->A0F:LX/0GPT;

    invoke-virtual {v0}, LX/0GPT;->A00()LX/03uQ;

    move-result-object v13

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v13, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v13, v6, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/00da;

    invoke-direct {v1, v9}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b0755

    invoke-virtual {v1, v13, v11, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    invoke-virtual {v9}, LX/00gi;->A0c()V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v1, "expand_from_rect_corner_radius"

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v10

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0HqR;

    invoke-direct {v1, v13, v0, v6, v10}, LX/0HqR;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Onh;F)V

    iput-object v1, v6, LX/0Onh;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, v6, LX/0Onh;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :cond_15
    const-string v0, "maybeExpandContentFromRect: no content view; opening without the expand"

    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_8
    if-eqz v10, :cond_17

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    const/4 v9, -0x1

    cmpl-double v11, v0, v13

    if-ltz v11, :cond_16

    cmpg-double v11, v0, v4

    if-gez v11, :cond_16

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v0

    iget-wide v0, v6, LX/0Onh;->A00:D

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {v10, v9, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x57

    invoke-virtual {v10, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_9

    :cond_16
    iput-wide v4, v6, LX/0Onh;->A00:D

    invoke-virtual {v10, v9, v9}, Landroid/view/Window;->setLayout(II)V

    :cond_17
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0GHI;

    invoke-direct {v0, v6}, LX/0GHI;-><init>(LX/0Onh;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b0755

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v1, LX/0933;

    invoke-direct {v1, v4, v6, v5}, LX/0933;-><init>(Landroid/view/View;LX/0Onh;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v6, LX/0Onh;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v4, v6, LX/0Onh;->A03:Landroid/view/View;

    :cond_18
    iget-object v1, v6, LX/0Onh;->A0A:LX/0GMv;

    iget-object v0, v1, LX/0GMv;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Nta;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0GMv;->A00(LX/0GMv;)V

    :cond_19
    iget-object v1, v6, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02mN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    new-instance v0, LX/0XTD;

    invoke-direct {v0, v6, v7}, LX/0XTD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/001v;->A02(LX/001o;)V

    :cond_1a
    const-string v0, "BLA.onCreate_end"

    invoke-virtual {v8, v0}, LX/0955;->A02(Ljava/lang/String;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_c

    :goto_a
    if-eqz v8, :cond_1e

    sget-object v9, LX/03rM;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v17, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v5, LX/0GWz;

    invoke-direct {v5, v8}, LX/0GWz;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v15

    const/16 v4, 0x66

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    new-instance v10, LX/0lbL;

    move-object v12, v1

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0lbL;-><init>(Landroid/content/Intent;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v10}, LX/0lbL;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v6}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "iab_unified"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b2

    new-instance v10, LX/06ua;

    invoke-direct {v10, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "IAB_PRESERVATION_V4_CLOSE"

    const-string/jumbo v0, "unified_event_name"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_ui"

    const-string v0, "category"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "outcome=restore_dropped"

    const-string v0, "reason"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1b
    const/16 v0, 0x4da

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_1c
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v4

    const-string v1, "IAB preservation v4: restore_dropped not logged"

    const-string v0, "BrowserLiteInMainProcessIGActivity"

    invoke-static {v0, v4, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1d
    :goto_b
    invoke-static {v6, v8}, LX/0AAf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8c;

    invoke-virtual {v0}, LX/0B8c;->A1A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c
    const v1, 0x158030c2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :catchall_0
    move-exception v2

    if-eqz v18, :cond_1f

    invoke-virtual {v3}, LX/0B8c;->A1A()V

    :cond_1f
    const v1, 0x6875c08

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x60a6f90

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8c;

    :try_start_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Onh;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Onh;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/0Onh;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, v4, LX/0Onh;->A04:Landroid/view/View;

    iget-object v1, v4, LX/0Onh;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Onh;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, v4, LX/0Onh;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, v4, LX/0Onh;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0Onh;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    :cond_2
    iget-object v0, v4, LX/0Onh;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v2, v4, LX/0Onh;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0B8c;->A1A()V

    :cond_5
    const v0, -0x41a0a78d

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0B8c;->A1A()V

    :cond_6
    const v0, 0x58f317dd

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8c;

    invoke-virtual {v0, p1}, LX/0B8c;->A1B(Landroid/content/Intent;)Z

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v8, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v8, :cond_3

    iget-object v10, v8, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v10, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v7, v8, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :cond_1
    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v6, "Try to commit fragment when activity is not created"

    const-string v5, "BrowserLiteActivityBaseDelegate"

    const-string v4, "BLABD.onActivityNewIntent.fragmentCommit_end"

    const-string v3, "BLABD.onActivityNewIntent.fragmentCommit_start"

    const-string v2, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz v9, :cond_4

    const/4 v9, 0x4

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_2

    sget-object v1, LX/0i27;->A1S:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v10, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v0, "BrowserLiteIntent.EXTRA_ON_SAVED_INSTANCE_STATE_ENABLED"

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    new-instance v9, LX/00da;

    invoke-direct {v9, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v9, v10}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v8}, LX/0Onh;->A00(LX/0Onh;)J

    iget-object v0, v8, LX/0Onh;->A0F:LX/0GPT;

    invoke-virtual {v0}, LX/0GPT;->A00()LX/03uQ;

    move-result-object v10

    iput-object v10, v8, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    const v0, 0x7f0b0755

    invoke-virtual {v9, v10, v2, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0Onh;->A09:LX/0955;

    invoke-virtual {v0, v3}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00da;->A06()V

    invoke-virtual {v0, v4}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v0, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-nez v12, :cond_3

    const/4 v9, 0x4

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_5

    sget-object v1, LX/0i27;->A1S:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v10, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    new-instance v9, LX/00da;

    invoke-direct {v9, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v9, v10}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v8}, LX/0Onh;->A00(LX/0Onh;)J

    iget-object v0, v8, LX/0Onh;->A0F:LX/0GPT;

    invoke-virtual {v0}, LX/0GPT;->A00()LX/03uQ;

    move-result-object v10

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v8, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CkK()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BVA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BMt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_contextual_ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0Oay;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j()LX/0983;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HI3;->A09(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x3c726418

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Onh;->A0C:LX/0FKD;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onPause()V

    :cond_0
    const v0, 0x5be380e

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0HTj;

    invoke-virtual {v0, p3, p1}, LX/0HTj;->A07([II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    const/4 v3, 0x0

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget v0, p3, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v2, v4, LX/0HUs;->A04:LX/0EUY;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    const-string v1, "All permissions have been granted"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0EUY;->A04:[Ljava/lang/String;

    iget-object v6, v2, LX/0EUY;->A03:[Ljava/lang/String;

    iget-object v7, v2, LX/0EUY;->A02:[Ljava/lang/String;

    iget v8, v2, LX/0EUY;->A00:I

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0HUs;->A05(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HUs;->A04:LX/0EUY;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0HUs;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0HUs;->A0D:Z

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EUY;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x50c9fe9a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Onh;->A0C:LX/0FKD;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    :cond_0
    iget-boolean v0, v2, LX/0Onh;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x400

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x258433d

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Aam;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "iab_preservation_v4_tracked"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/0Aam;->A0K:Z

    if-eqz v0, :cond_0

    const-string v0, "iab_preservation_v4_protected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, -0x2194d33a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-object v3, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v3, v3, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget v1, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    const v0, 0x7ec7d005

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    iget-object v5, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0Onh;->A0D:LX/0Ar7;

    if-eqz v3, :cond_0

    const-string v2, "action"

    const-string v1, "ig_browser_touch_interaction"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v5, LX/0Onh;->A0E:LX/0GSq;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v0}, LX/0GSq;->A00(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
