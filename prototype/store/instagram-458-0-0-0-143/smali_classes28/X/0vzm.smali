.class public final LX/0vzm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J


# direct methods
.method public static final A00(LX/0dgo;Z)LX/0vzm;
    .locals 15

    sget-object v2, LX/0ULj;->A3A:LX/0ULj;

    move-object v1, p0

    move/from16 v0, p1

    invoke-interface {p0, v2, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v10, v2

    const/16 v2, 0x20

    shl-long/2addr v10, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v2, LX/0ULj;->A36:LX/0ULj;

    invoke-static {p0, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide p0

    sget-object v2, LX/0ULj;->A38:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v12

    sget-object v2, LX/0ULj;->A1Y:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v8

    sget-object v2, LX/0ULj;->A2W:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v6

    sget-object v2, LX/0ULj;->A1Z:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v4

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v2

    sget-object v14, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v1, v14, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v14, LX/0vzm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v14, LX/0vzm;->A06:J

    iput-wide p0, v14, LX/0vzm;->A01:J

    iput-wide v12, v14, LX/0vzm;->A02:J

    iput-wide v8, v14, LX/0vzm;->A04:J

    iput-wide v6, v14, LX/0vzm;->A03:J

    iput-wide v4, v14, LX/0vzm;->A00:J

    iput-wide v2, v14, LX/0vzm;->A08:J

    iput-wide v0, v14, LX/0vzm;->A09:J

    iput-wide v2, v14, LX/0vzm;->A07:J

    iput-wide v8, v14, LX/0vzm;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vzm;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vzm;

    iget-wide v3, p0, LX/0vzm;->A06:J

    iget-wide v1, p1, LX/0vzm;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A01:J

    iget-wide v1, p1, LX/0vzm;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A02:J

    iget-wide v1, p1, LX/0vzm;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A04:J

    iget-wide v1, p1, LX/0vzm;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A03:J

    iget-wide v1, p1, LX/0vzm;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A00:J

    iget-wide v1, p1, LX/0vzm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A08:J

    iget-wide v1, p1, LX/0vzm;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A09:J

    iget-wide v1, p1, LX/0vzm;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A07:J

    iget-wide v1, p1, LX/0vzm;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vzm;->A05:J

    iget-wide v1, p1, LX/0vzm;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0vzm;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0vzm;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzm;->A05:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, LX/0vzm;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0vzm;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/0vzm;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0vzm;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0vzm;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0vzm;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0vzm;->A08:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/0vzm;->A09:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    iget-wide v0, p0, LX/0vzm;->A07:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, LX/0vzm;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TableColors(headerBackground="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", cellBackground="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", footerBackground="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", footerCtaText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", footerCtaBackground="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alternatingRowColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
