.class public final LX/07Mq;
.super LX/09c8;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/04eQ;

.field public final A02:LX/04rF;

.field public final A03:LX/07MD;

.field public final A04:LX/07Li;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p4, p0, LX/07Mq;->A04:LX/07Li;

    iput-object p5, p0, LX/07Mq;->A05:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/07Mq;->A0E:Z

    iput-boolean p10, p0, LX/07Mq;->A0A:Z

    iput-boolean p11, p0, LX/07Mq;->A0C:Z

    iput-boolean p12, p0, LX/07Mq;->A0B:Z

    iput-boolean p13, p0, LX/07Mq;->A0F:Z

    iput-object p6, p0, LX/07Mq;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/07Mq;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07Mq;->A0G:Z

    iput-object p7, p0, LX/07Mq;->A07:Ljava/lang/String;

    iput p8, p0, LX/07Mq;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07Mq;->A0D:Z

    iput-object p1, p0, LX/07Mq;->A01:LX/04eQ;

    iput-object p2, p0, LX/07Mq;->A02:LX/04rF;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/07Mq;->A08:Z

    iput-object p3, p0, LX/07Mq;->A03:LX/07MD;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/07Mq;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/07Mq;

    iget-object v1, p0, LX/07Mq;->A04:LX/07Li;

    iget-object v0, p1, LX/07Mq;->A04:LX/07Li;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07Mq;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/07Mq;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0E:Z

    iget-boolean v0, p1, LX/07Mq;->A0E:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0A:Z

    iget-boolean v0, p1, LX/07Mq;->A0A:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0C:Z

    iget-boolean v0, p1, LX/07Mq;->A0C:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0B:Z

    iget-boolean v0, p1, LX/07Mq;->A0B:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0F:Z

    iget-boolean v0, p1, LX/07Mq;->A0F:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/07Mq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07Mq;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v1, p0, LX/07Mq;->A09:Z

    iget-boolean v0, p1, LX/07Mq;->A09:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0G:Z

    iget-boolean v0, p1, LX/07Mq;->A0G:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/07Mq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07Mq;->A07:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget v1, p0, LX/07Mq;->A00:F

    iget v0, p1, LX/07Mq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v1, p0, LX/07Mq;->A0D:Z

    iget-boolean v0, p1, LX/07Mq;->A0D:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/07Mq;->A01:LX/04eQ;

    iget-object v0, p1, LX/07Mq;->A01:LX/04eQ;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/07Mq;->A02:LX/04rF;

    iget-object v0, p1, LX/07Mq;->A02:LX/04rF;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/07Mq;->A08:Z

    iget-boolean v0, p1, LX/07Mq;->A08:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/07Mq;->A03:LX/07MD;

    iget-object v0, p1, LX/07Mq;->A03:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/07Mq;->A04:LX/07Li;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07Mq;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Mq;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Mq;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Mq;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-object v0, p0, LX/07Mq;->A01:LX/04eQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, LX/07Mq;->A02:LX/04rF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Mq;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Mq;->A03:LX/07MD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-wide v2, v0, LX/04eQ;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
