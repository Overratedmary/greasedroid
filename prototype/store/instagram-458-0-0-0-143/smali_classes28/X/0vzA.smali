.class public final LX/0vzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/1aCn;

.field public A06:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-wide v6, LX/04eQ;->A0A:J

    const-wide/32 v0, 0x33000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    const-wide v0, 0xff050505L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v2

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V98;->A0h(J)LX/04nX;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    const-wide/32 v0, 0x1a000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, p0, LX/0vzA;->A01:J

    iput-wide v4, p0, LX/0vzA;->A02:J

    iput-wide v2, p0, LX/0vzA;->A04:J

    iput-object v10, p0, LX/0vzA;->A06:LX/04nX;

    iput-object v9, p0, LX/0vzA;->A05:LX/1aCn;

    iput v8, p0, LX/0vzA;->A00:F

    iput-wide v0, p0, LX/0vzA;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vzA;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vzA;

    iget-wide v3, p0, LX/0vzA;->A01:J

    iget-wide v1, p1, LX/0vzA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzA;->A02:J

    iget-wide v1, p1, LX/0vzA;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0vzA;->A04:J

    iget-wide v1, p1, LX/0vzA;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vzA;->A06:LX/04nX;

    iget-object v0, p1, LX/0vzA;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vzA;->A05:LX/1aCn;

    iget-object v0, p1, LX/0vzA;->A05:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vzA;->A00:F

    iget v0, p1, LX/0vzA;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0vzA;->A03:J

    iget-wide v1, p1, LX/0vzA;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0vzA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0vzA;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vzA;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0vzA;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vzA;->A05:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0vzA;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vzA;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, LX/0vzA;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, p0, LX/0vzA;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, LX/0vzA;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0vzA;->A06:LX/04nX;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0vzA;->A05:LX/1aCn;

    iget v0, p0, LX/0vzA;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0vzA;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MetaAISearchFooterChipStyle(backgroundColor="

    invoke-static {v0, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v8, v7, v1}, LX/0W99;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v5}, LX/0W84;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressColor="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
