.class public final LX/11yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 5

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
