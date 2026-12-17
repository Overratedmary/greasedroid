.class public abstract LX/06t5;
.super LX/06t4;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:LX/02zJ;


# instance fields
.field public final A00:LX/02zZ;

.field public final A01:LX/02yR;

.field public final A02:LX/02zR;

.field public final A03:LX/02zE;

.field public final A04:LX/02yO;

.field public final A05:LX/02yP;

.field public final A06:Ljava/lang/Class;

.field public final A07:LX/02yQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/02zJ;->A00:LX/02zJ;

    sput-object v0, LX/06t5;->A0A:LX/02zJ;

    invoke-static {}, LX/02zK;->values()[LX/02zK;

    move-result-object v6

    array-length v5, v6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/02zK;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/02zK;->A00:J

    or-long/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-wide v3, LX/06t5;->A09:J

    sget-object v0, LX/02zK;->A0C:LX/02zK;

    iget-wide v2, v0, LX/02zK;->A00:J

    sget-object v0, LX/02zK;->A0D:LX/02zK;

    iget-wide v0, v0, LX/02zK;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/02zK;->A0E:LX/02zK;

    iget-wide v0, v0, LX/02zK;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/02zK;->A0F:LX/02zK;

    iget-wide v0, v0, LX/02zK;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/02zK;->A0B:LX/02zK;

    iget-wide v0, v0, LX/02zK;->A00:J

    or-long/2addr v2, v0

    sput-wide v2, LX/06t5;->A08:J

    return-void
.end method

.method public constructor <init>(LX/02yG;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    sget-wide v0, LX/06t5;->A09:J

    .line 536870913
    .line 536870914
    invoke-direct {p0, p1, v0, v1}, LX/06t4;-><init>(LX/02yG;J)V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/06t5;->A07:LX/02yQ;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/06t5;->A04:LX/02yO;

    .line 536870920
    .line 536870921
    iput-object p6, p0, LX/06t5;->A05:LX/02yP;

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    iput-object v0, p0, LX/06t5;->A00:LX/02zZ;

    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/06t5;->A06:Ljava/lang/Class;

    .line 536870927
    .line 536870928
    sget-object v0, LX/02zR;->A02:LX/02zR;

    .line 536870929
    .line 536870930
    iput-object v0, p0, LX/06t5;->A02:LX/02zR;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/06t5;->A01:LX/02yR;

    .line 536870933
    .line 536870934
    iput-object p3, p0, LX/06t5;->A03:LX/02zE;

    .line 536870935
    .line 536870936
    return-void
.end method

.method public constructor <init>(LX/02yG;LX/06t5;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/06t4;-><init>(LX/02yG;LX/06t4;)V

    iget-object v0, p2, LX/06t5;->A07:LX/02yQ;

    iput-object v0, p0, LX/06t5;->A07:LX/02yQ;

    iget-object v0, p2, LX/06t5;->A04:LX/02yO;

    iput-object v0, p0, LX/06t5;->A04:LX/02yO;

    iget-object v0, p2, LX/06t5;->A05:LX/02yP;

    iput-object v0, p0, LX/06t5;->A05:LX/02yP;

    iget-object v0, p2, LX/06t5;->A00:LX/02zZ;

    iput-object v0, p0, LX/06t5;->A00:LX/02zZ;

    iget-object v0, p2, LX/06t5;->A06:Ljava/lang/Class;

    iput-object v0, p0, LX/06t5;->A06:Ljava/lang/Class;

    iget-object v0, p2, LX/06t5;->A02:LX/02zR;

    iput-object v0, p0, LX/06t5;->A02:LX/02zR;

    iget-object v0, p2, LX/06t5;->A01:LX/02yR;

    iput-object v0, p0, LX/06t5;->A01:LX/02yR;

    iget-object v0, p2, LX/06t5;->A03:LX/02zE;

    iput-object v0, p0, LX/06t5;->A03:LX/02zE;

    return-void
.end method

.method public constructor <init>(LX/06t5;J)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/06t4;-><init>(LX/06t4;J)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/06t5;->A07:LX/02yQ;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/06t5;->A07:LX/02yQ;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/06t5;->A04:LX/02yO;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/06t5;->A04:LX/02yO;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/06t5;->A05:LX/02yP;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/06t5;->A05:LX/02yP;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/06t5;->A00:LX/02zZ;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/06t5;->A00:LX/02zZ;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/06t5;->A06:Ljava/lang/Class;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/06t5;->A06:Ljava/lang/Class;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/06t5;->A02:LX/02zR;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/06t5;->A02:LX/02zR;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/06t5;->A01:LX/02yR;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/06t5;->A01:LX/02yR;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/06t5;->A03:LX/02zE;

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/06t5;->A03:LX/02zE;

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A0A(LX/02yI;)LX/02Cs;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, p0, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :goto_0
    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0CA6;->A07(LX/0Ivp;)LX/02Cs;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public abstract A0B(LX/02yG;)LX/06t5;
.end method

.method public final A0C(LX/02xW;)LX/06t5;
    .locals 14

    iget-object v1, p0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v1, LX/02yG;->A08:LX/02xW;

    move-object v10, p1

    if-eq v0, p1, :cond_0

    iget-object v6, v1, LX/02yG;->A04:LX/0Imo;

    iget-object v3, v1, LX/02yG;->A01:LX/0CA6;

    iget-object v4, v1, LX/02yG;->A02:LX/0ny4;

    iget-object v9, v1, LX/02yG;->A07:LX/0Lux;

    iget-object v11, v1, LX/02yG;->A09:Ljava/text/DateFormat;

    iget-object v12, v1, LX/02yG;->A0A:Ljava/util/Locale;

    iget-object v13, v1, LX/02yG;->A0B:Ljava/util/TimeZone;

    iget-object v2, v1, LX/02yG;->A00:LX/02yC;

    iget-object v8, v1, LX/02yG;->A06:LX/0ny8;

    iget-object v7, v1, LX/02yG;->A05:LX/02yE;

    iget-object v5, v1, LX/02yG;->A03:LX/0Gol;

    new-instance v1, LX/02yG;

    invoke-direct/range {v1 .. v13}, LX/02yG;-><init>(LX/02yC;LX/0CA6;LX/0ny4;LX/0Gol;LX/0Imo;LX/02yE;LX/0ny8;LX/0Lux;LX/02xW;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V

    :cond_0
    invoke-virtual {p0, v1}, LX/06t5;->A0B(LX/02yG;)LX/06t5;

    move-result-object v0

    return-object v0
.end method
