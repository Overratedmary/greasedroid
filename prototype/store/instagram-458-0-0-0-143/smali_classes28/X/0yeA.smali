.class public final LX/0yeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J


# direct methods
.method public constructor <init>(JJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yeA;->A07:J

    iput-wide p3, p0, LX/0yeA;->A08:J

    iput-wide p5, p0, LX/0yeA;->A06:J

    iput-wide p7, p0, LX/0yeA;->A03:J

    iput-wide p9, p0, LX/0yeA;->A01:J

    iput-wide p11, p0, LX/0yeA;->A02:J

    iput-wide p13, p0, LX/0yeA;->A00:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0yeA;->A04:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0yeA;->A05:J

    return-void
.end method

.method public static final A00(LX/0dgo;Z)LX/0yeA;
    .locals 19

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-interface {v1, v2, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v3, v2

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v5

    sget-object v2, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v7

    sget-object v2, LX/0ULj;->A0U:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v9

    sget-object v2, LX/0ULj;->A0T:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v11

    sget-object v2, LX/0ULj;->A0R:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v13

    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v15

    sget-object v2, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v17

    sget-object v2, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v1, v2, v0}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide p0

    new-instance v2, LX/0yeA;

    invoke-direct/range {v2 .. v20}, LX/0yeA;-><init>(JJJJJJJJJ)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yeA;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yeA;

    iget-wide v3, p0, LX/0yeA;->A07:J

    iget-wide v1, p1, LX/0yeA;->A07:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A08:J

    iget-wide v1, p1, LX/0yeA;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A06:J

    iget-wide v1, p1, LX/0yeA;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A03:J

    iget-wide v1, p1, LX/0yeA;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A01:J

    iget-wide v1, p1, LX/0yeA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A02:J

    iget-wide v1, p1, LX/0yeA;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A00:J

    iget-wide v1, p1, LX/0yeA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A04:J

    iget-wide v1, p1, LX/0yeA;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeA;->A05:J

    iget-wide v1, p1, LX/0yeA;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0yeA;->A07:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeA;->A05:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LX/0yeA;->A07:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, LX/0yeA;->A08:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0yeA;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0yeA;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/0yeA;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0yeA;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0yeA;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0yeA;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/0yeA;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichTextColors(primaryText="

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", secondaryText="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBackground="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", citationBackground="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", citationText="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightBackground="

    invoke-static {v0, v1, v8}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
