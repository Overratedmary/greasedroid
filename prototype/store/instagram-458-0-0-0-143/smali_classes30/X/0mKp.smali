.class public abstract LX/0mKp;
.super LX/0dVI;
.source ""


# static fields
.field public static final A00:LX/0dVE;

.field public static final A01:LX/04UV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKp;->A01:LX/04UV;

    new-instance v0, LX/0mHo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKp;->A00:LX/0dVE;

    return-void
.end method


# virtual methods
.method public final A0C()LX/005Y;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0mFZ;

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0yzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0yzs;->A00:LX/0mFZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/4 v1, 0x1

    sget-object v0, LX/0vDb;->A02:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    const/16 v0, 0x61f

    invoke-static {v3, v2, v0, v1}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v0

    return-object v0
.end method
