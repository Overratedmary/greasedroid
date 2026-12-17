.class public final LX/0mbx;
.super LX/0dVI;
.source ""


# static fields
.field public static final A00:LX/04UX;

.field public static final A01:LX/04UV;

.field public static final A02:LX/0mIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mbx;->A01:LX/04UV;

    new-instance v2, LX/0mIL;

    invoke-direct {v2}, LX/0mIL;-><init>()V

    sput-object v2, LX/0mbx;->A02:LX/0mIL;

    const-string v1, "IdentityCredentials.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0mbx;->A00:LX/04UX;

    return-void
.end method


# virtual methods
.method public final A0C(Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;)LX/005Y;
    .locals 4

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v0, LX/0vEH;->A05:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v3}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    new-instance v1, LX/0yzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yzh;->A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x7fc0

    invoke-static {p0, v3, v0, v2}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)LX/005Y;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    sget-object v0, LX/0vEH;->A00:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    new-instance v1, LX/0yzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yzi;->A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x7fbd

    invoke-static {p0, v2, v0, v3}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v0

    return-object v0
.end method
