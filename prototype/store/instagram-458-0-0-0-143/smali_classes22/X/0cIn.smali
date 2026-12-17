.class public abstract LX/0cIn;
.super LX/0XTG;
.source ""


# instance fields
.field public A00:LX/0pVc;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0XTG;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0plu;

    invoke-direct {v0, p0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cIn;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cIn;->A05:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cIn;->A08:LX/0VUU;

    new-instance v4, LX/0os3;

    invoke-direct {v4, p0, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    const/4 v0, 0x4

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Z1I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cIn;->A07:LX/0VUU;

    return-void
.end method

.method public static final A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;
    .locals 3

    const-string v2, "utm"

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "features"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-virtual {p1}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private final A0M()V
    .locals 9

    iget-boolean v0, p0, LX/0cIn;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0cIn;->A04:Z

    invoke-virtual {p0}, LX/0cIn;->A0e()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fvA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0c7R;->A00:LX/0c7R;

    const/16 v8, 0x20

    const/16 v0, 0xc9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0c4E;

    invoke-direct/range {v1 .. v8}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v5, v1, LX/0c4E;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0c4E;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c4f;

    invoke-direct {v1, v0}, LX/0c4f;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c4r;

    invoke-direct {v1, v0}, LX/0c4r;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c4d;

    invoke-direct {v1, v0}, LX/0c4d;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c5g;

    invoke-direct {v1, v0}, LX/0c5g;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c57;

    invoke-direct {v1, v0}, LX/0c57;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A0N(LX/0cIn;)V
    .locals 5

    iget-object v1, p0, LX/0cIn;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-boolean v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-lez v1, :cond_4

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0cIn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iMD;

    iget-object v4, p0, LX/0iMD;->A01:LX/0cIn;

    iget-boolean v0, p0, LX/0iMD;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0cIn;->A0i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, p0, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0cIn;->A0d()LX/0fH0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iMD;->A00(Landroid/content/Context;LX/0fH0;)LX/017L;

    move-result-object v2

    invoke-virtual {p0}, LX/0cIn;->A0e()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "reason"

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fvA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c4S;

    invoke-direct {v1, v4, v0}, LX/0c4S;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_4
    invoke-virtual {p0}, LX/0cIn;->A0i()V

    return-void
.end method

.method public static final A0O(LX/0cIn;LX/0Nhb;)V
    .locals 4

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    const v3, 0x7f0b1903

    invoke-virtual {v0, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    invoke-static {p1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_0
    return-void
.end method

.method public static final A0P(LX/0cIn;Z)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0cIn;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0cIn;->A03:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0cIn;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0cIn;->A02:Z

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0cIn;->A0m()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0cIn;->A0d()LX/0fH0;

    move-result-object v0

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v5, v0, LX/0Yu8;->A00:LX/0j2M;

    move-object v0, p0

    check-cast v0, LX/0Syu;

    iget-object v1, v0, LX/0Syu;->A00:LX/0qEe;

    const/4 v0, 0x2

    new-instance v8, LX/0owX;

    invoke-direct {v8, v1, p0, v0}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0D6h;

    invoke-direct {v7, v2, v3}, LX/0D6h;-><init>(ZI)V

    if-eqz p1, :cond_2

    sget-object v3, LX/0uSA;->A01:LX/0uSA;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0uSA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {v3 .. v8}, LX/0uSA;->A01(Landroid/content/Context;LX/0j2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cx4;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v5, v6}, LX/0uSA;->A00(LX/0j2M;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v8, v0}, LX/0owX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :cond_2
    sget-object v3, LX/0uSA;->A01:LX/0uSA;

    invoke-virtual/range {v3 .. v8}, LX/0uSA;->A01(Landroid/content/Context;LX/0j2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cx4;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v3

    :goto_2
    iput-object v2, p0, LX/0cIn;->A00:LX/0pVc;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    check-cast p0, LX/0Syu;

    iget-object v1, p0, LX/0Syu;->A00:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0Y()I
    .locals 1

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A01:LX/0hE9;

    iget v0, v0, LX/0hE9;->A01:I

    return v0
.end method

.method public A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/008g;->A0Y()I

    move-result v1

    new-instance v0, LX/0cIX;

    invoke-direct {v0, v2, p0, v1}, LX/0cIX;-><init>(Landroid/content/Context;LX/0cIn;I)V

    return-object v0
.end method

.method public abstract A0a()LX/0hNI;
.end method

.method public abstract A0b()LX/0pVb;
.end method

.method public final A0c()LX/0Yu8;
    .locals 1

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0d()LX/0fH0;
.end method

.method public final A0e()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A03:LX/0hKH;

    iget-object v1, v0, LX/0hKH;->A04:LX/0qEG;

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    invoke-interface {v1, v0}, LX/0qEG;->Ea8(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    const v0, 0x7f0b1903

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v0, LX/0cIn;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0YZ4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-class v0, LX/0YY8;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-class v0, LX/0YY6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-class v0, LX/0YY7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public abstract A0f()Ljava/lang/String;
.end method

.method public abstract A0g()Lkotlin/jvm/functions/Function1;
.end method

.method public A0h()V
    .locals 0

    return-void
.end method

.method public final A0i()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0cIn;->A0M()V

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0W()V

    return-void
.end method

.method public abstract A0j(Landroid/view/View;)V
.end method

.method public final A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V
    .locals 9

    const-string v2, "errorType"

    invoke-virtual {p0}, LX/0cIn;->A0e()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fvA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x30

    const/4 v2, 0x0

    const-string v6, "fallback_due_to_error"

    new-instance v1, LX/0c45;

    invoke-direct/range {v1 .. v8}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v5, v1, LX/0c45;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0c45;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {p0}, LX/0cIn;->A0b()LX/0pVb;

    move-result-object v1

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    invoke-interface {v1, p1, v0}, LX/0pVb;->FWl(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/0j2M;)V

    invoke-virtual {p0}, LX/0cIn;->A0i()V

    return-void
.end method

.method public A0l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 2

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A03:LX/0hKH;

    iget-object v1, v0, LX/0hKH;->A04:LX/0qEG;

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    invoke-interface {v1, v0}, LX/0qEG;->AUT(LX/00gi;)Z

    move-result v0

    return v0
.end method

.method public A0o(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onAttach(Landroid/content/Context;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_6

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "features"

    invoke-static {v4, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    check-cast v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    if-eqz v5, :cond_5

    :goto_0
    iget-object v3, p0, LX/0cIn;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z1I;

    iget-object v2, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Gfk;->A00(Ljava/lang/String;)LX/0fH0;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0Z1I;->A02:LX/0fH0;

    iget-object v0, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Z1I;->A03:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iput-object v0, v4, LX/0Z1I;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "utm"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v0

    iput-object v0, v1, LX/0Yu8;->A00:LX/0j2M;

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A03:LX/00ju;

    const/16 v1, 0x8

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v1, v0, LX/0Z1I;->A02:LX/0fH0;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    new-instance v4, LX/0TSx;

    invoke-direct {v4, v1, p0, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0c44;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v3

    invoke-virtual {v3}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v0

    iput-object v0, v1, LX/0Yu8;->A00:LX/0j2M;

    invoke-virtual {v3}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v2, v0, LX/0Yu8;->A03:LX/00ju;

    const/16 v1, 0x9

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v3}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v1, v0, LX/0Yu8;->A07:LX/00ju;

    sget-object v0, LX/0k2l;->A00:LX/0k2l;

    invoke-virtual {v1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Syu;

    iget-object v0, v0, LX/0Syu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evZ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0evZ;->A00:LX/00ju;

    if-eqz v2, :cond_3

    const/16 v1, 0xb

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v6

    goto/16 :goto_1

    :cond_5
    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, 0x313e09d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0cIn;->A0e()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0c6f;->A00:LX/0c6f;

    :goto_0
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    move-object v0, p0

    check-cast v0, LX/0Syu;

    iget-object v4, v0, LX/0Syu;->A00:LX/0qEe;

    if-eq v2, v1, :cond_1

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    const-string v0, "Fallback on supportStatus = "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0fvA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_SupportStatus"

    invoke-interface {v4, v0, v1}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x676032cf

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v11

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v1, "OxygenInstallSDK_AppInstalled"

    const-string v0, "Install isn\'t needed since app is already installed"

    invoke-interface {v4, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0cIn;->A0N(LX/0cIn;)V

    const v0, -0x20acefec

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v6

    const/4 v10, 0x1

    :try_start_0
    iget-object v0, v6, LX/0Yu8;->A08:LX/0mZD;

    iget-object v0, v0, LX/0mZD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iRZ;

    iget-object v0, v6, LX/0Yu8;->A09:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v6, LX/0Yu8;->A00:LX/0j2M;

    const-string v5, "check_eligibility"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "package_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "utm"

    invoke-virtual {v8}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v9, v5}, LX/0iRZ;->A00(Landroid/os/Bundle;LX/0iRZ;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v10, v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v5

    invoke-virtual {v6}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/04ko;

    invoke-direct {v1, v2, v0}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v2, v6, LX/0Yu8;->A0A:LX/0qEe;

    const-string v1, "Eligibility check failed"

    const-string v0, "OxygenInstallSDK_EligibilityCheckFailed"

    invoke-interface {v2, v0, v1, v5}, LX/0qEe;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    if-nez v10, :cond_4

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x2c97563f

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A01:LX/0hE9;

    iget v0, v0, LX/0hE9;->A00:I

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x2f2ddfae

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/0c7Q;->A00:LX/0c7Q;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0c6Y;->A00:LX/0c6Y;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0c6R;->A00:LX/0c6R;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0c6y;->A00:LX/0c6y;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0c6i;->A00:LX/0c6i;

    goto/16 :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0cIn;->A0M()V

    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x3bfddb6d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const v0, -0x3cc2a1e6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-direct {p0}, LX/0cIn;->A0M()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A06:LX/0hKR;

    iget-object v0, v0, LX/0hKR;->A04:LX/0Nhb;

    invoke-static {p0, v0}, LX/0cIn;->A0O(LX/0cIn;LX/0Nhb;)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    const/16 v1, 0xa

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    move-object v0, p0

    check-cast v0, LX/0Syu;

    iget-object v1, v0, LX/0Syu;->A00:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void
.end method
