.class public final LX/04AN;
.super LX/06d9;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    invoke-direct {p0, v0}, LX/04AN;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/04AN;->A00:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CZs(I)J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DDu(I)J
    .locals 5

    .line 0
    iget v0, p0, LX/04AN;->A00:I

    .line 1
    .line 2
    const-wide/16 v1, 0x1

    .line 3
    .line 4
    int-to-long v3, v0

    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    shl-long/2addr v3, v0

    .line 8
    or-long/2addr v3, v1

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shl-long/2addr v1, v0

    .line 12
    or-long/2addr v3, v1

    .line 13
    return-wide v3
.end method

.method public final GpU(I)I
    .locals 0

    .line 0
    return p1
.end method
