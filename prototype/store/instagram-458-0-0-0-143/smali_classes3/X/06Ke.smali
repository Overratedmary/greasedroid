.class public LX/06Ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Kd;

.field public final A01:LX/06Kd;

.field public final A02:LX/06Kd;

.field public final A03:LX/06Kd;


# direct methods
.method public constructor <init>(LX/06Kd;LX/06Kd;)V
    .locals 6

    iget-wide v1, p1, LX/06Kd;->A01:J

    sget-wide v4, LX/04eZ;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-object v1, LX/04eW;->A01:LX/04eX;

    sget-object v0, LX/04fD;->A01:LX/04fD;

    invoke-static {v0, p1, v1}, LX/04eg;->A00(LX/04fD;LX/06Kd;LX/04eX;)LX/06Kd;

    move-result-object v3

    :goto_0
    iget-wide v1, p2, LX/06Kd;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v1, LX/04eW;->A01:LX/04eX;

    sget-object v0, LX/04fD;->A01:LX/04fD;

    invoke-static {v0, p2, v1}, LX/04eg;->A00(LX/04fD;LX/06Kd;LX/04eX;)LX/06Kd;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ke;->A01:LX/06Kd;

    iput-object p2, p0, LX/06Ke;->A00:LX/06Kd;

    iput-object v3, p0, LX/06Ke;->A03:LX/06Kd;

    iput-object v0, p0, LX/06Ke;->A02:LX/06Kd;

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v3, p1

    goto :goto_0
.end method

.method public constructor <init>(LX/06Kd;LX/06Kd;LX/06Kd;LX/06Kd;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06Ke;->A01:LX/06Kd;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/06Ke;->A00:LX/06Kd;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/06Ke;->A03:LX/06Kd;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/06Ke;->A02:LX/06Kd;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public A00(J)J
    .locals 14

    invoke-static/range {p1 .. p2}, LX/04eQ;->A03(J)F

    move-result v9

    invoke-static/range {p1 .. p2}, LX/04eQ;->A02(J)F

    move-result v8

    invoke-static/range {p1 .. p2}, LX/04eQ;->A01(J)F

    move-result v7

    invoke-static/range {p1 .. p2}, LX/04eQ;->A00(J)F

    move-result v13

    iget-object v6, p0, LX/06Ke;->A03:LX/06Kd;

    invoke-virtual {v6, v9, v8, v7}, LX/06Kd;->A06(FFF)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v9, v8, v7}, LX/06Kd;->A03(FFF)F

    move-result v12

    iget-object v8, p0, LX/06Ke;->A02:LX/06Kd;

    iget-object v9, p0, LX/06Ke;->A00:LX/06Kd;

    invoke-virtual/range {v8 .. v13}, LX/06Kd;->A07(LX/06Kd;FFFF)J

    move-result-wide v0

    return-wide v0
.end method
