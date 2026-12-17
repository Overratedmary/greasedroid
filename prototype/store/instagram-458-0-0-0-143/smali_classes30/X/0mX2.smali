.class public final LX/0mX2;
.super LX/0dVI;
.source ""


# static fields
.field public static final A00:LX/04UX;

.field public static final A01:LX/0dVE;

.field public static final A02:LX/04UV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mX2;->A02:LX/04UV;

    new-instance v2, LX/0CkZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0mX2;->A01:LX/0dVE;

    const-string v1, "CastApi.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0mX2;->A00:LX/04UX;

    return-void
.end method


# virtual methods
.method public final A0C([Ljava/lang/String;)LX/005Y;
    .locals 3

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0yzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0yzy;->A00:LX/0mX2;

    iput-object p1, v1, LX/0yzy;->A01:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    sget-object v0, LX/0vEA;->A03:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    iput-boolean v1, v2, LX/04VV;->A02:Z

    const/16 v0, 0x20e9

    invoke-static {p0, v2, v0, v1}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v0

    return-object v0
.end method
