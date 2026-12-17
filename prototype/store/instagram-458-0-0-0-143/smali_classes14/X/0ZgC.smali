.class public final LX/0ZgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA2;


# static fields
.field public static final A00:LX/0ZgC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZgC;->A00:LX/0ZgC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALl()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ALo(Ljava/lang/Integer;)J
    .locals 2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final AXO(LX/0E9r;Z)I
    .locals 1

    invoke-static {p1}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v0, v0, LX/07fS;->A0C:I

    return v0
.end method

.method public final BhK()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final Eva(Ljava/lang/Integer;)LX/00iP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gi8(Ljava/lang/Integer;)LX/0Uys;
    .locals 4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    new-instance v1, LX/0Uys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Uys;->A00:J

    iput-wide v2, v1, LX/0Uys;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
