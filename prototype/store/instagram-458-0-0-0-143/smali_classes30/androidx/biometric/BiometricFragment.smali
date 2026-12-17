.class public final Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0h5b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0h5b;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, LX/008g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/008g;->A0X()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/00da;

    invoke-direct {v1, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00da;->A02(ZZ)I

    return-void
.end method

.method public static A01(Landroidx/biometric/BiometricFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-nez v2, :cond_1

    const v0, 0x7f13436f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    :goto_0
    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A05()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v0, LX/0h5b;->A06:LX/0tO6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0tO6;->A03:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0tO6;->A01:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, 0x7f13436e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0h5b;->A0J:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A00()V

    :cond_4
    const/high16 v0, 0x8080000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static A02(Landroidx/biometric/BiometricFragment;LX/0srv;)V
    .locals 2

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v1, LX/0h5b;->A0I:Z

    if-nez v0, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A05()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0h5b;->A0I:Z

    iget-object v1, v1, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    new-instance v1, LX/11zr;

    invoke-direct {v1}, LX/11zr;-><init>()V

    :cond_1
    new-instance v0, LX/0oSo;

    invoke-direct {v0, p0, p1}, LX/0oSo;-><init>(Landroidx/biometric/BiometricFragment;LX/0srv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V
    .locals 3

    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v2, LX/0h5b;->A0J:Z

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0h5b;->A0I:Z

    if-nez v0, :cond_1

    const-string v0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0h5b;->A0I:Z

    iget-object v1, v2, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2

    new-instance v1, LX/11zr;

    invoke-direct {v1}, LX/11zr;-><init>()V

    :cond_2
    new-instance v0, LX/0oyP;

    invoke-direct {v0, p0, p1, p2}, LX/0oyP;-><init>(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A04(Landroidx/biometric/BiometricFragment;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v0, LX/0h5b;->A05:LX/0xFf;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0wq5;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0h5b;->A0M:Z

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A00()V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v0, LX/0h5b;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00da;->A02(ZZ)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0wq5;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0h5b;->A0K:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/10ZT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/10ZT;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 10

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v0, LX/0h5b;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "BiometricFragment"

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0h5b;->A0M:Z

    iput-boolean v3, v0, LX/0h5b;->A0I:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :goto_0
    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A05()V

    return-void

    :cond_2
    const v0, 0x7f133fc4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v0, LX/0h5b;->A06:LX/0tO6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0tO6;->A03:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0tO6;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_5
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0}, LX/0h5b;->A1B()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v4, v0, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_6

    new-instance v4, LX/11zr;

    invoke-direct {v4}, LX/11zr;-><init>()V

    :cond_6
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v1, v2, LX/0h5b;->A02:Landroid/content/DialogInterface$OnClickListener;

    if-nez v1, :cond_7

    new-instance v1, LX/0xbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0xbN;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0h5b;->A02:Landroid/content/DialogInterface$OnClickListener;

    :cond_7
    invoke-virtual {v5, v6, v4, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_b

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v0, LX/0h5b;->A06:LX/0tO6;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0tO6;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v0}, LX/0wCG;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_b
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0}, LX/0h5b;->A1A()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_11

    invoke-static {v5, v1}, LX/0uB1;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v0, LX/0h5b;->A05:LX/0xFf;

    invoke-static {v0}, LX/0wq2;->A00(LX/0xFf;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v8

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v0, v1, LX/0h5b;->A07:LX/0vMe;

    if-nez v0, :cond_d

    new-instance v0, LX/0vMe;

    invoke-direct {v0}, LX/0vMe;-><init>()V

    iput-object v0, v1, LX/0h5b;->A07:LX/0vMe;

    :cond_d
    iget-object v7, v0, LX/0vMe;->A00:Landroid/os/CancellationSignal;

    if-nez v7, :cond_e

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, v0, LX/0vMe;->A00:Landroid/os/CancellationSignal;

    :cond_e
    new-instance v5, LX/11zY;

    invoke-direct {v5}, LX/11zY;-><init>()V

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v4, LX/0h5b;->A03:LX/0srW;

    if-nez v2, :cond_f

    new-instance v1, LX/0g5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0g5W;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0srW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0srW;->A01:LX/0rr8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0h5b;->A03:LX/0srW;

    :cond_f
    iget-object v0, v2, LX/0srW;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0srW;->A01:LX/0rr8;

    new-instance v0, LX/0euC;

    invoke-direct {v0, v1}, LX/0euC;-><init>(LX/0rr8;)V

    iput-object v0, v2, LX/0srW;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_10
    if-nez v8, :cond_12

    goto :goto_3

    :cond_11
    if-lt v4, v2, :cond_c

    const v0, 0x8000

    and-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0wCG;->A01(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v9, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v9, v8, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BiometricFragment"

    const-string v0, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v6, :cond_13

    const v0, 0x7f1326e4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v3}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_13
    const-string v0, ""

    goto :goto_4

    :goto_5
    return-void

    :goto_6
    return-void
.end method

.method public final A07(I)V
    .locals 5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v0, LX/0h5b;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iput p1, v0, LX/0h5b;->A00:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    if-nez v2, :cond_4

    const-string v0, ""

    :goto_0
    invoke-static {p0, v0, v1}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :cond_2
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v4, v0, LX/0h5b;->A07:LX/0vMe;

    if-nez v4, :cond_3

    new-instance v4, LX/0vMe;

    invoke-direct {v4}, LX/0vMe;-><init>()V

    iput-object v4, v0, LX/0h5b;->A07:LX/0vMe;

    :cond_3
    iget-object v0, v4, LX/0vMe;->A00:Landroid/os/CancellationSignal;

    const/4 v3, 0x0

    const-string v2, "CancelSignalProvider"

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const v0, 0x7f133fc7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v3, v4, LX/0vMe;->A00:Landroid/os/CancellationSignal;

    return-void
.end method

.method public final A08(ILjava/lang/CharSequence;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 p1, 0x8

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0}, LX/0h5b;->A1A()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A01(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p2, ""

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget v1, v1, LX/0h5b;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A05()V

    return-void

    :cond_5
    packed-switch p1, :pswitch_data_1

    :pswitch_2
    const/16 v0, 0x11b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BiometricUtils"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f1326e4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133fc3

    goto :goto_2

    :pswitch_4
    const v0, 0x7f133fc5

    goto :goto_2

    :pswitch_5
    const v0, 0x7f133fc7

    goto :goto_2

    :pswitch_6
    const v0, 0x7f133fc6

    goto :goto_2

    :pswitch_7
    const v0, 0x7f133fc4

    goto :goto_2

    :cond_6
    if-nez p2, :cond_3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f1326e4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A09(LX/0xFf;LX/0tO6;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Not launching prompt. Client activity was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iput-object p2, v3, LX/0h5b;->A06:LX/0tO6;

    invoke-static {p1, p2}, LX/0wCF;->A00(LX/0xFf;LX/0tO6;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v2, v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LX/0wq2;->A01()LX/0xFf;

    move-result-object p1

    :cond_1
    iput-object p1, v3, LX/0h5b;->A05:LX/0xFf;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A0A()Z

    move-result v0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    if-eqz v0, :cond_2

    const v0, 0x7f132260    # 1.95575E38f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0h5b;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0h5b;->A0I:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A01(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v0, LX/0h5b;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/10ZS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/10ZS;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0}, LX/0h5b;->A1A()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gi;->A0I(I)Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0h5b;->A0J:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0srv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0srv;->A01:LX/0xFf;

    iput v2, v1, LX/0srv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Landroidx/biometric/BiometricFragment;->A02(Landroidx/biometric/BiometricFragment;LX/0srv;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f134370

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A05()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x327d9547

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0h5b;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0h5b;

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A0A:LX/00kA;

    if-nez v2, :cond_0

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A0A:LX/00kA;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A08:LX/00kA;

    if-nez v2, :cond_1

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A08:LX/00kA;

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A09:LX/00kA;

    if-nez v2, :cond_2

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A09:LX/00kA;

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A0D:LX/00kA;

    if-nez v2, :cond_3

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A0D:LX/00kA;

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A0F:LX/00kA;

    if-nez v2, :cond_4

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A0F:LX/00kA;

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-object v2, v0, LX/0h5b;->A0E:LX/00kA;

    if-nez v2, :cond_5

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v0, LX/0h5b;->A0E:LX/00kA;

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_6
    const v0, -0x4fb706a1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    const v0, -0x11b009c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v4}, LX/0h5b;->A1A()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0h5b;->A0L:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/10ZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/10ZU;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x352e29cb    # -6875930.5f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x22546161

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v0, LX/0h5b;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x33bd80c1    # -5.0986236E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->A07(I)V

    goto :goto_0
.end method
