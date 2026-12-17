.class public final LX/0WiN;
.super LX/0WiO;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgAccessLibraryDebugFragment"


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0C6e;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0WiO;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WiN;->A04:LX/0VUU;

    const-string v0, "ig_access_library_debug_tool"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0WiN;->A02:LX/0C6e;

    const/16 v1, 0x16

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WiN;->A05:LX/0VUU;

    const-string v0, "IgAccessLibraryDebugFragment"

    iput-object v0, p0, LX/0WiN;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/util/List;
    .locals 6

    invoke-super {p0}, LX/0WiO;->A0A()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QSv;

    const/16 v0, 0x18

    new-instance v1, LX/0TSv;

    invoke-direct {v1, p0, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Log SSO Eligibility"

    new-instance v2, LX/0PWK;

    invoke-direct {v2, v0, v1}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0, v1, v2, v4}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [LX/0QSv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0WiN;->A02:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WiN;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x16cca3b3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, p0, LX/0WiN;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-object v0, p0, LX/0WiN;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0WiO;->A00:LX/0dAN;

    invoke-super {p0, p1, p2, p3}, LX/0BuI;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3d276759

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
