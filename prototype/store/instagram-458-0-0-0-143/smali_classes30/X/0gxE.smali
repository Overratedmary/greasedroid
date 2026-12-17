.class public final LX/0gxE;
.super LX/0Z1t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/CancellationSignal;

.field public A02:LX/0tnd;

.field public A03:Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A05(Landroid/os/CancellationSignal;LX/0BuD;LX/0tnd;Ljava/util/concurrent/Executor;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0gxE;->A01:Landroid/os/CancellationSignal;

    iput-object p3, p0, LX/0gxE;->A02:LX/0tnd;

    iput-object p4, p0, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0BuD;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0BuD;->A01:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v7, v1, v0}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0gxE;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    new-instance v2, LX/0yyM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0mKQ;->A00:LX/04UX;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v6, LX/0mKQ;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {}, LX/0wNn;->A00()Ljava/lang/String;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->A01:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iput-object v1, v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->A02:Ljava/lang/String;

    iput v5, v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v0, LX/0k03;->A04:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    new-instance v1, LX/0zAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0zAV;->A01:LX/0mKQ;

    iput-object v4, v1, LX/0zAV;->A00:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v5, v2, LX/04VV;->A02:Z

    const/16 v0, 0x600

    invoke-static {v6, v2, v0, v5}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0pPt;

    invoke-direct {v1, p1, p0, v0}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0n6y;

    invoke-direct {v0, p1, p0, v3}, LX/0n6y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    :cond_0
    return-void
.end method
