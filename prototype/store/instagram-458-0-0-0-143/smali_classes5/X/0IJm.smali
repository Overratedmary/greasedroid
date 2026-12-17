.class public final LX/0IJm;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/0til;


# static fields
.field public static final A00:LX/0dVE;

.field public static final A01:LX/04UV;

.field public static final A02:LX/04UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0IJm;->A01:LX/04UV;

    new-instance v2, LX/0Gki;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0IJm;->A00:LX/0dVE;

    const-string v1, "Blockstore.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0IJm;->A02:LX/04UX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0IJm;->A02:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    return-void
.end method


# virtual methods
.method public final A0C(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/005Y;
    .locals 5

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v0, LX/0Ocb;->A06:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0O5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O5y;->A01:LX/0IJm;

    iput-object p1, v1, LX/0O5y;->A00:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v2, v4, LX/04VV;->A02:Z

    const/16 v0, 0x685

    iput v0, v4, LX/04VV;->A00:I

    invoke-virtual {v4}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method

.method public final EOA()LX/005Y;
    .locals 4

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    sget-object v0, LX/0Ocb;->A04:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0O5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O5x;->A00:LX/0IJm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v2, v3, LX/04VV;->A02:Z

    const/16 v0, 0x673

    iput v0, v3, LX/04VV;->A00:I

    invoke-virtual {v3}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method

.method public final H3r(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/005Y;
    .locals 4

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    sget-object v0, LX/0Ocb;->A07:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0O6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O6a;->A01:LX/0IJm;

    iput-object p1, v1, LX/0O6a;->A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v2, v3, LX/04VV;->A02:Z

    const/16 v0, 0x684

    iput v0, v3, LX/04VV;->A00:I

    invoke-virtual {v3}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method

.method public final HoP(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/005Y;
    .locals 5

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    sget-object v1, LX/0Ocb;->A03:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0Ocb;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0Bh6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bh6;->A01:LX/0IJm;

    iput-object p1, v1, LX/0Bh6;->A00:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x66d

    iput v0, v4, LX/04VV;->A00:I

    iput-boolean v3, v4, LX/04VV;->A02:Z

    invoke-virtual {v4}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method
