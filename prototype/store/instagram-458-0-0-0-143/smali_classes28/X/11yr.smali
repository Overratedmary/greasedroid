.class public final LX/11yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/11yr;->A00:J

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/16 v0, 0x20

    if-ne p2, v1, :cond_0

    iget v6, p1, LX/04xN;->A01:I

    :goto_0
    iget v7, p1, LX/04xN;->A00:I

    iget-wide v2, p0, LX/11yr;->A00:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    const-wide v4, 0xffffffffL

    if-gt v7, v0, :cond_1

    invoke-static {v7, v0}, LX/0C37;->A06(II)I

    move-result v1

    and-long/2addr p3, v4

    long-to-int v0, p3

    div-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_1

    return-wide v2

    :cond_0
    iget v6, p1, LX/04xN;->A02:I

    shr-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v6, v0

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, LX/0D59;->A0B(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/11yr;->A00:J

    return-wide v0
.end method
