.class public final LX/0aUy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j3O;

.field public A01:LX/0xFf;

.field public A02:LX/0tO6;

.field public A03:LX/0bZm;

.field public A04:LX/0lqf;

.field public A05:LX/0Xj5;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(LX/0lqf;LX/0Xj5;Ljava/util/concurrent/Executor;)LX/0aUy;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0aUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0aUy;->A02:LX/0tO6;

    iput-object v0, v1, LX/0aUy;->A00:LX/0j3O;

    iput-object v0, v1, LX/0aUy;->A01:LX/0xFf;

    iput-object p0, v1, LX/0aUy;->A04:LX/0lqf;

    iput-object p1, v1, LX/0aUy;->A05:LX/0Xj5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0aUy;->A03:LX/0bZm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bZm;->A00:LX/00gi;

    const-string v2, "BiometricPromptCompat"

    if-nez v1, :cond_1

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricFragment;

    if-nez v1, :cond_2

    const-string v0, "Unable to cancel authentication. BiometricFragment not found."

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->A07(I)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/Fragment;)V
    .locals 10

    iget-object v3, p0, LX/0aUy;->A02:LX/0tO6;

    move-object v6, p1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0aUy;->A00:LX/0j3O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bZm;

    invoke-direct {v1, v0, p1, v2}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/0aUy;->A03:LX/0bZm;

    iget-object v0, p0, LX/0aUy;->A01:LX/0xFf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0, v3}, LX/0bZm;->A02(LX/0xFf;LX/0tO6;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v9

    iget-object v8, v9, LX/0You;->A05:LX/08id;

    const/4 v7, 0x0

    sget-object v5, LX/0bIm;->A07:LX/009p;

    new-instance v4, LX/0bIm;

    invoke-direct/range {v4 .. v9}, LX/0bIm;-><init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V

    iget-object v3, p0, LX/0aUy;->A05:LX/0Xj5;

    iget-object v2, p0, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0aUy;->A04:LX/0lqf;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/0haf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0haf;->A01:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LX/0haf;->A00:LX/0lqf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v0, v3, v4}, LX/0bIm;->A01(LX/0lqf;LX/0Xj5;LX/0bIm;)V

    return-void

    :cond_2
    new-instance v0, LX/0hag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
