.class public final LX/0YY3;
.super LX/0Z1t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/CancellationSignal;

.field public A02:LX/0tnd;

.field public A03:Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A05(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 6

    iput-object p2, p0, LX/0YY3;->A01:Landroid/os/CancellationSignal;

    iput-object p4, p0, LX/0YY3;->A02:LX/0tnd;

    iput-object p3, p0, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const/4 v5, 0x0

    iget-object v2, p1, LX/0VRw;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.identity.googleid.GetSignInWithGoogleOption"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0W9g;

    iget-object v2, v1, LX/0W9g;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/0Y8v; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0YY3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0wIf;->A01(Landroid/content/Context;)LX/0mZO;

    move-result-object v4

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mZO;->A00:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A04:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A05:Z

    iput v5, v3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    sget-object v0, LX/0k03;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0zAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0zAb;->A01:LX/0mZO;

    iput-object v3, v1, LX/0zAb;->A00:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x613

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0pPt;

    invoke-direct {v1, p2, p0, v0}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0n6y;

    invoke-direct {v0, p2, p0, v1}, LX/0n6y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :cond_0
    :try_start_1
    const-string v2, "GetSignInWithGoogleOption cannot be combined with other options."

    const/16 v0, 0x68

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Y8v;

    invoke-direct {v1, v0, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v1
    :try_end_1
    .catch LX/0Y8v; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x16

    invoke-static {p2, v1, p0, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_1
    return-void
.end method
