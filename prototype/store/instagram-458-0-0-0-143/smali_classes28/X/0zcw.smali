.class public final LX/0zcw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0zcw;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v1

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v7

    new-instance v0, LX/0zcw;

    invoke-direct/range {v0 .. v8}, LX/0zcw;-><init>(JJJJ)V

    sput-object v0, LX/0zcw;->A04:LX/0zcw;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    invoke-static {}, LX/04nS;->A03()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v1

    .line 268435460
    invoke-static {}, LX/04nS;->A07()J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v3

    .line 268435464
    const/16 v0, 0x8

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/04nS;->A0E(I)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v5

    .line 268435470
    const/4 v0, 0x6

    .line 268435471
    invoke-static {v0}, LX/04nS;->A0E(I)J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v7

    .line 268435475
    move-object v0, p0

    .line 268435476
    invoke-direct/range {v0 .. v8}, LX/0zcw;-><init>(JJJJ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zcw;->A03:J

    iput-wide p3, p0, LX/0zcw;->A00:J

    iput-wide p5, p0, LX/0zcw;->A01:J

    iput-wide p7, p0, LX/0zcw;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0zcw;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0zcw;

    iget-wide v4, p0, LX/0zcw;->A03:J

    iget-wide v2, p1, LX/0zcw;->A03:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0zcw;->A00:J

    iget-wide v1, p1, LX/0zcw;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0zcw;->A01:J

    iget-wide v1, p1, LX/0zcw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0zcw;->A02:J

    iget-wide v1, p1, LX/0zcw;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0zcw;->A03:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0zcw;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0zcw;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0zcw;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
