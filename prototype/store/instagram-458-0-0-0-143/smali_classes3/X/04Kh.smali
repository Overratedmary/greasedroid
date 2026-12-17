.class public final LX/04Kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, LX/04Kh;->A00:J

    iput-wide p3, p0, LX/04Kh;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    check-cast p2, LX/05mi;

    iget-wide v5, p0, LX/04Kh;->A00:J

    iget-wide v3, p0, LX/04Kh;->A01:J

    iget-wide v1, p2, LX/05mi;->A05:D

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-wide v9, p2, LX/05mi;->A08:J

    sub-long v7, v5, v9

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/05mi;

    iget-wide v1, p1, LX/05mi;->A05:D

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    iget-wide v7, p1, LX/05mi;->A08:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
