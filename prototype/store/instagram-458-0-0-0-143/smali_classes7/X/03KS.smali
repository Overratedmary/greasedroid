.class public final LX/03KS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/03KS;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p0, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03KS;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/03KS;)V
    .locals 5

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lsQ;

    iget-object v0, p0, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/03KS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/03KS;)Z
    .locals 8

    iget-object v0, p0, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136ea2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f136ea1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0C7S;->A0S:Z

    iput-boolean v7, v2, LX/0C7S;->A0T:Z

    const v0, 0x7f136ea3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0bdz;

    invoke-direct {v0, p0, v1}, LX/0bdz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gjX;->A00:LX/0gjX;

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f081b42

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v5, v6

    :goto_0
    instance-of v0, v5, LX/06Rl;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/06Rl;

    iget-object v0, v0, LX/06Rl;->delegate:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    instance-of v3, v5, LX/03HI;

    if-nez v3, :cond_3

    instance-of v0, v5, LX/0Avi;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v2, v6}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/0C7S;->A06(I)V

    :cond_2
    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f040766

    invoke-static {v4, v0, v7}, LX/0TTT;->A01(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x1

    filled-new-array {v0, v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    if-eqz v3, :cond_4

    move-object v1, v5

    check-cast v1, LX/03HI;

    new-instance v0, LX/0PCl;

    invoke-direct {v0, v5, v6, v7}, LX/0PCl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0Avi;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Avi;

    if-eqz v5, :cond_1

    new-instance v0, LX/0kKg;

    invoke-direct {v0, v6, v5}, LX/0kKg;-><init>(Landroid/graphics/drawable/TransitionDrawable;LX/0Avi;)V

    invoke-virtual {v5, v0}, LX/0Avi;->A04(LX/0PUt;)V

    goto :goto_1
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/03KS;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0CSB;

    invoke-direct {v1, v3, p0, v0}, LX/0CSB;-><init>(LX/000X;LX/03KS;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03KS;->A00:LX/01uh;

    return-void
.end method
