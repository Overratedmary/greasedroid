.class public final LX/02IE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02IE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02IE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IE;->A00:LX/02IE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    :goto_2
    add-int/lit8 v4, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget v2, v3, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v1, 0x7

    if-lt v2, v1, :cond_0

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v3}, LX/02IE;->A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v4, :cond_3

    move v1, v4

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;)LX/0C6e;
    .locals 2

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/09Bg;

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0C6e;

    if-nez v0, :cond_2

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/0C6e;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Mvh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mvh;

    invoke-interface {p0}, LX/0Mvh;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v1, LX/02IE;

    const-string v0, "Cannot report navigation because current fragment is not AnalyticsModule"

    goto :goto_0

    :cond_2
    check-cast p0, LX/0C6e;

    return-object p0

    :cond_3
    const-class v1, LX/02IE;

    const-string v0, "Cannot find AnalyticsModule because activity is not FragmentActivity"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/02tf;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0x5eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;)LX/0C6e;
    .locals 5

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/02IE;->A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Bg;

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v0

    return-object v0
.end method
