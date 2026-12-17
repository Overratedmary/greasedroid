.class public final LX/01lG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03dz;

.field public A01:LX/03dz;

.field public A02:J

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Stack;

.field public final A06:LX/01kX;

.field public final A07:LX/01lF;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01kX;LX/01lF;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x5

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p4

    iput-object p4, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01lG;->A06:LX/01kX;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/01lG;->A07:LX/01lF;

    if-eqz p2, :cond_1

    const-string v0, "NavigationController.BUNDLE_KEY_BACK_STACK"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    sget-object v4, LX/01kY;->A00:LX/01kY;

    const-string v0, "MainActivityAccountHelper.STARTUP_TAB"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "MainActivityAccountHelper.SWITCHING_FROM_TAB"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v1, "MainActivityAccountHelper.SWITCHING_FROM_HOMECOMING"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/01kY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dz;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v3, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v6, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iput-object v5, p0, LX/01lG;->A05:Ljava/util/Stack;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01lG;->A02:J

    return-void
.end method

.method private final A00(LX/03dz;)I
    .locals 4

    iget-object v3, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method private final A01(I)V
    .locals 4

    iget-object v3, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    iget v1, v0, LX/03dz;->A02:I

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    iget v0, v0, LX/03dz;->A02:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A02(LX/00gi;LX/03dz;)V
    .locals 9

    const-string v3, "Main container view not available for tab "

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1d4ce4c2

    const-string v0, "NavigationController.runTabFragmentTransaction"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08tp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00gi;->A0c()V

    iget-object v1, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v2, "NavigationController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deferring fragment transaction"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/01lG;->A01:LX/03dz;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2, v8}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const v6, 0x7f0b22b0

    invoke-virtual {p1, v6}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v2, LX/0Ea1;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Ea1;

    :goto_0
    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eq p2, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Ea1;->AVJ()V

    :cond_3
    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v8}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/00da;

    invoke-direct {v4, p1}, LX/00da;-><init>(LX/00gi;)V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/02wF;

    invoke-direct {v3}, LX/02wF;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {p2, v8}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAB_FRAGMENT_TAG"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v7, v6}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v3}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    :goto_3
    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_6

    invoke-virtual {v4, v5}, LX/00da;->A0D(Landroidx/fragment/app/Fragment;)V

    :cond_6
    invoke-virtual {v4}, LX/00da;->A05()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01lG;->A01:LX/03dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x18eaaa59

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52218260

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method private final A03(LX/03dz;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/01lG;->A04(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01lG;->A08(LX/03dz;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/09Bg;

    if-eqz v0, :cond_0

    check-cast p0, LX/09Bg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/03dz;
    .locals 2

    iget-object v1, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    return-object v0
.end method

.method public final A07()V
    .locals 6

    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object v5

    sget-object v4, LX/03dz;->A0A:LX/03dz;

    invoke-direct {p0, v4}, LX/01lG;->A00(LX/03dz;)I

    move-result v1

    iget-object v3, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    if-lez v1, :cond_0

    invoke-direct {p0, v1}, LX/01lG;->A01(I)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    if-eq v0, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v4, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/01lG;->A06:LX/01kX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v4, v0}, LX/01kX;->A0Y(LX/03dz;LX/03dz;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01lG;->A01:LX/03dz;

    return-void
.end method

.method public final A08(LX/03dz;)V
    .locals 2

    invoke-virtual {p0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v1, v0}, LX/00gi;->A0f(I)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/01lG;->A00:LX/03dz;

    return-void
.end method

.method public final A09(LX/03dz;)V
    .locals 6

    iget-object v5, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/01kY;->A00:LX/01kY;

    iget-object v0, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v4, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/01lG;->A06:LX/01kX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v4, v0}, LX/01kX;->A0Y(LX/03dz;LX/03dz;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/01lG;->A01:LX/03dz;

    return-void
.end method

.method public final A0A(LX/03dz;LX/03dz;Ljava/lang/Integer;)V
    .locals 11

    if-eq p1, p2, :cond_0

    sget-boolean v0, LX/01Yq;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137200026d3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v3, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "tab_switch type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SWIPE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x821372000320d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide v0, 0x821372000920d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide v0, 0x821372000820d8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    invoke-static/range {v3 .. v10}, LX/01Yq;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    :cond_0
    iget-object v0, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iget-object v3, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    :cond_1
    invoke-direct {p0, p2}, LX/01lG;->A00(LX/03dz;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    if-lez v1, :cond_4

    invoke-direct {p0, v1}, LX/01lG;->A01(I)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, LX/01lG;->A06:LX/01kX;

    invoke-virtual {v0, p1, p2, p3}, LX/01kX;->A0Y(LX/03dz;LX/03dz;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01lG;->A01:LX/03dz;

    return-void

    :cond_3
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-direct {p0, p2}, LX/01lG;->A00(LX/03dz;)I

    move-result v1

    iget-object v3, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    if-lez v1, :cond_7

    invoke-direct {p0, v1}, LX/01lG;->A01(I)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v0, v0, LX/01lH;->A00:LX/03dz;

    if-eq v0, p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/01lH;

    invoke-direct {v2, p2, v0, v1}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v0, "TAP"

    goto/16 :goto_0
.end method

.method public final A0B(LX/03dz;LX/03dz;ZZ)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7a5e68c7

    const-string v0, "NavigationController.pushTabFragment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v5, LX/03dz;->A0A:LX/03dz;

    if-ne p2, v5, :cond_1

    iget-object v0, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/01lG;->A01:LX/03dz;

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object p1

    :cond_3
    iget-object v1, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2, p2}, LX/01lG;->A02(LX/00gi;LX/03dz;)V

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne p2, v0, :cond_4

    invoke-direct {p0, p2}, LX/01lG;->A03(LX/03dz;)V

    :cond_4
    if-nez p3, :cond_6

    if-nez p4, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/01lG;->A0A(LX/03dz;LX/03dz;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v0, v1}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v3, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v4, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/01lH;

    invoke-direct {v0, v5, v1, v2}, LX/01lH;-><init>(LX/03dz;J)V

    invoke-virtual {v4, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x32e243a2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7df26c17

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final A0C(LX/03dz;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v3, 0x0

    :cond_1
    sget-object v2, LX/04yn;->A00:LX/04yn;

    if-eqz v3, :cond_2

    instance-of v0, v4, LX/0C6e;

    if-eqz v0, :cond_2

    check-cast v4, LX/0C6e;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p1, LX/03dz;->A04:Ljava/lang/String;

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, p2, v0}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01lG;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 4

    iget-object v1, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0E()Z
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x13ab899a

    const-string v0, "NavigationController.onBackPress"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01lG;->A07:LX/01lF;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/01lF;->A03:Z

    if-ne v0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/01lG;->A02:J

    sub-long/2addr v7, v0

    invoke-static {}, LX/07SX;->A00()LX/07SX;

    move-result-object v0

    iget-object v6, p0, LX/01lG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/07SX;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    cmp-long v0, v7, v3

    const/4 v5, 0x0

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810868009c2f0cL    # 4.06517445104834E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object v3

    invoke-static {v6}, LX/01kY;->A00(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v4, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01lG;->A02:J

    :cond_8
    invoke-virtual {p0}, LX/01lG;->A06()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v1, v0, :cond_9

    invoke-static {v6}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {p0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0Pr0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_0

    :cond_b
    iget-object v4, p0, LX/01lG;->A05:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v3, v0, LX/01lH;->A00:LX/03dz;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    const-string/jumbo v0, "tabHistoryBack"

    invoke-virtual {p0, v1, v0}, LX/01lG;->A0C(LX/03dz;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lH;

    iget-object v1, v0, LX/01lH;->A00:LX/03dz;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v0}, LX/01lG;->A0B(LX/03dz;LX/03dz;ZZ)V

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0Dzo;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0Dzo;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, LX/0Dzo;->F79(Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_e

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x31ec1772

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "APP_TERMINATED"

    const-string v1, "killed_by_back_button"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v2, v1}, LX/01zv;->A0Z(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01zv;->A0U:LX/02aa;

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1, v3}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f6cb7a7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2e5fb016

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method
