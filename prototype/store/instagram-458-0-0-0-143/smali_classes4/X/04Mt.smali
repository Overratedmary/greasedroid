.class public final LX/04Mt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/04Mt;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/04Mt;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    return-wide p1

    :cond_0
    iget-wide v0, p0, LX/04Mt;->A00:J

    return-wide v0
.end method
