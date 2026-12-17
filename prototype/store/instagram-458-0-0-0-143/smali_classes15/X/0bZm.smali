.class public final LX/0bZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gi;


# direct methods
.method public constructor <init>(LX/0j3O;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v4

    if-eqz v0, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0h5b;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0h5b;

    if-eqz v3, :cond_0

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v1, LX/0bzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0bzO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    :goto_0
    iput-object v4, p0, LX/0bZm;->A00:LX/00gi;

    if-eqz v3, :cond_1

    iput-object p3, v3, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/0h5b;->A04:LX/0j3O;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Executor must not be null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p2, :cond_2

    .line 268435460
    .line 268435461
    if-eqz p1, :cond_1

    .line 268435462
    .line 268435463
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    new-instance v1, LX/00nq;

    .line 268435468
    .line 268435469
    invoke-direct {v1, p2}, LX/00nq;-><init>(LX/000a;)V

    .line 268435470
    .line 268435471
    .line 268435472
    const-class v0, LX/0h5b;

    .line 268435473
    .line 268435474
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    check-cast v0, LX/0h5b;

    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/0bZm;->A00:LX/00gi;

    .line 268435481
    .line 268435482
    if-eqz v0, :cond_0

    .line 268435483
    .line 268435484
    iput-object p1, v0, LX/0h5b;->A04:LX/0j3O;

    .line 268435485
    .line 268435486
    :cond_0
    return-void

    .line 268435487
    :cond_1
    const-string v0, "AuthenticationCallback must not be null."

    .line 268435488
    .line 268435489
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    throw v0

    .line 268435494
    :cond_2
    const-string v0, "FragmentActivity must not be null."

    .line 268435495
    .line 268435496
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    throw v0
.end method

.method public constructor <init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 542009721
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    .line 542009722
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    .line 542009723
    new-instance v1, LX/00nq;

    invoke-direct {v1, p2}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0h5b;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0h5b;

    .line 542009724
    iput-object v2, p0, LX/0bZm;->A00:LX/00gi;

    if-eqz v0, :cond_0

    .line 542009725
    iput-object p3, v0, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    .line 542009726
    iput-object p1, v0, LX/0h5b;->A04:LX/0j3O;

    .line 542009727
    :cond_0
    return-void

    .line 542009728
    :cond_1
    const-string v0, "Executor must not be null."

    .line 542009729
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 542009730
    throw v0
.end method

.method public static A00(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    new-instance v2, LX/0bZm;

    invoke-direct {v2, p0, p1}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, LX/0vo4;

    invoke-direct {v1}, LX/0vo4;-><init>()V

    const-string v0, "Verify your identity"

    iput-object v0, v1, LX/0vo4;->A03:Ljava/lang/CharSequence;

    const-string v0, "Cancel"

    iput-object v0, v1, LX/0vo4;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    iput v0, v1, LX/0vo4;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vo4;->A04:Z

    invoke-virtual {v1}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-void
.end method

.method public static A01(LX/0xFf;LX/0tO6;LX/0bZm;)V
    .locals 4

    iget-object v3, p2, LX/0bZm;->A00:LX/00gi;

    const-string v1, "BiometricPromptCompat"

    if-nez v3, :cond_0

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to start authentication. Called after onSaveInstanceState()."

    goto :goto_0

    :cond_1
    const-string v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricFragment;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/biometric/BiometricFragment;

    invoke-direct {v1}, Landroidx/biometric/BiometricFragment;-><init>()V

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1, v2}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    invoke-virtual {v3}, LX/00gi;->A0c()V

    :cond_2
    invoke-virtual {v1, p0, p1}, Landroidx/biometric/BiometricFragment;->A09(LX/0xFf;LX/0tO6;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0xFf;LX/0tO6;)V
    .locals 3

    invoke-static {p1, p2}, LX/0wCF;->A00(LX/0xFf;LX/0tO6;)I

    move-result v2

    const/16 v1, 0xff

    and-int v0, v2, v1

    if-ne v0, v1, :cond_0

    const-string v0, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    const-string v0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p2, p0}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-void
.end method

.method public final A03(LX/0tO6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-void
.end method
