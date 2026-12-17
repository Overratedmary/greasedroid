.class public final LX/0nOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000X;
.implements LX/000a;
.implements LX/000c;


# instance fields
.field public A00:LX/00la;

.field public A01:LX/0mvJ;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Landroid/os/Bundle;

.field public final A04:LX/0srn;

.field public final A05:LX/0jOX;

.field public final A06:LX/0hQa;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00la;LX/0mvJ;LX/0srn;LX/0hQa;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0nOp;->A06:LX/0hQa;

    iput-object p4, p0, LX/0nOp;->A01:LX/0mvJ;

    iput-object p1, p0, LX/0nOp;->A02:Landroid/os/Bundle;

    iput-object p3, p0, LX/0nOp;->A00:LX/00la;

    iput-object p5, p0, LX/0nOp;->A04:LX/0srn;

    iput-object p7, p0, LX/0nOp;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0nOp;->A03:Landroid/os/Bundle;

    new-instance v2, LX/0jOX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0jOX;->A06:LX/0nOp;

    iput-object p6, v2, LX/0jOX;->A09:LX/0hQa;

    iput-object p4, v2, LX/0jOX;->A07:LX/0mvJ;

    iput-object p1, v2, LX/0jOX;->A00:Landroid/os/Bundle;

    iput-object p3, v2, LX/0jOX;->A02:LX/00la;

    iput-object p5, v2, LX/0jOX;->A08:LX/0srn;

    iput-object p7, v2, LX/0jOX;->A0B:Ljava/lang/String;

    iput-object p2, v2, LX/0jOX;->A01:Landroid/os/Bundle;

    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    move-result-object v0

    iput-object v0, v2, LX/0jOX;->A0A:LX/00sr;

    const/4 v3, 0x0

    new-instance v0, LX/0WY9;

    invoke-direct {v0, v3}, LX/0WY9;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0jOX;->A0C:LX/0VUU;

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, v2, LX/0jOX;->A04:LX/00lk;

    sget-object v0, LX/00la;->A04:LX/00la;

    iput-object v0, v2, LX/0jOX;->A03:LX/00la;

    iget-object v0, v2, LX/0jOX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00my;

    iput-object v0, v2, LX/0jOX;->A05:LX/00gp;

    const/4 v1, 0x1

    new-instance v0, LX/1Gom;

    invoke-direct {v0, v1}, LX/1Gom;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0jOX;->A0D:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nOp;->A05:LX/0jOX;

    new-instance v0, LX/0X5W;

    invoke-direct {v0, p0, v3}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nOp;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0nOp;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nOp;->A07:Ljava/lang/String;

    check-cast p1, LX/0nOp;

    iget-object v0, p1, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, p1, LX/0nOp;->A01:LX/0mvJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nOp;->A05:LX/0jOX;

    iget-object v1, v3, LX/0jOX;->A04:LX/00lk;

    iget-object v2, p1, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v2, LX/0jOX;->A04:LX/00lk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0jOX;->A0A:LX/00sr;

    iget-object v1, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, v2, LX/0jOX;->A0A:LX/00sr;

    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0nOp;->A02:Landroid/os/Bundle;

    iget-object v3, p1, LX/0nOp;->A02:Landroid/os/Bundle;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 4

    iget-object v3, p0, LX/0nOp;->A05:LX/0jOX;

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v2, LX/00pt;

    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/00mu;->A01:LX/00mt;

    iget-object v1, v3, LX/0jOX;->A06:LX/0nOp;

    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/00mu;->A02:LX/00mt;

    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mu;->A00:LX/00mt;

    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0nOp;->A06:LX/0hQa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hQa;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 1

    iget-object v0, p0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A05:LX/00gp;

    return-object v0
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A0A:LX/00sr;

    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 3

    iget-object v2, p0, LX/0nOp;->A05:LX/0jOX;

    iget-boolean v0, v2, LX/0jOX;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0jOX;->A04:LX/00lk;

    iget-object v1, v0, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0jOX;->A08:LX/0srn;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0jOX;->A0B:Ljava/lang/String;

    check-cast v0, LX/0Y72;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Y72;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    if-nez v0, :cond_0

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nOp;->A01:LX/0mvJ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0nOp;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v2, LX/0jOX;->A04:LX/00lk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, LX/0jOX;->A0A:LX/00sr;

    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
