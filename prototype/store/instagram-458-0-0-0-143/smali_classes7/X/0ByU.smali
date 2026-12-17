.class public final LX/0ByU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ByU;->A00:F

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    iget v0, p0, LX/0ByU;->A00:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/16 v2, 0x20

    if-eq p2, v0, :cond_0

    shr-long/2addr p3, v2

    long-to-int v1, p3

    shr-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_0
    iget v0, p1, LX/04xN;->A03:I

    int-to-long v4, v3

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method
