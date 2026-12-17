.class public final LX/0ydc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/1aCn;

.field public final A03:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v2, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v3, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v5, v3

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/0ydc;-><init>(LX/04nX;IJJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;IJJ)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0xccffffffL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide p3

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide p5

    :cond_1
    and-int/lit8 v0, p2, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V98;->A0h(J)LX/04nX;

    move-result-object p1

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0ydc;->A00:J

    iput-wide p5, p0, LX/0ydc;->A01:J

    iput-object p1, p0, LX/0ydc;->A03:LX/04nX;

    iput-object v0, p0, LX/0ydc;->A02:LX/1aCn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydc;

    iget-wide v3, p0, LX/0ydc;->A00:J

    iget-wide v1, p1, LX/0ydc;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ydc;->A01:J

    iget-wide v1, p1, LX/0ydc;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydc;->A03:LX/04nX;

    iget-object v0, p1, LX/0ydc;->A03:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydc;->A02:LX/1aCn;

    iget-object v0, p1, LX/0ydc;->A02:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0ydc;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0ydc;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydc;->A03:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydc;->A02:LX/1aCn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LX/0ydc;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/0ydc;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ydc;->A03:LX/04nX;

    iget-object v2, p0, LX/0ydc;->A02:LX/1aCn;

    const-string v0, "MetaAISearchFooterDebugStyle(backgroundColor="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v4, v1}, LX/0W99;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", padding="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
