.class public final LX/0MdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0MdN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 5

    int-to-long v3, p1

    const-wide/16 v0, 0x2

    add-long/2addr v3, v0

    iget-wide v1, p0, LX/0MdN;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v0, p1, 0x2

    return v0
.end method
