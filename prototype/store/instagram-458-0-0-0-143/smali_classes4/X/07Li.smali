.class public final LX/07Li;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/07LL;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Li;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/07Li;->A0A:Ljava/lang/String;

    iput p8, p0, LX/07Li;->A02:I

    iput-boolean p14, p0, LX/07Li;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07Li;->A0H:Z

    iput p9, p0, LX/07Li;->A01:I

    iput-object p5, p0, LX/07Li;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07Li;->A0E:Z

    iput-object p6, p0, LX/07Li;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/07Li;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/07Li;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/07Li;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/07Li;->A0G:Z

    iput p10, p0, LX/07Li;->A00:I

    iput p11, p0, LX/07Li;->A03:I

    iput p12, p0, LX/07Li;->A05:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/07Li;->A0I:Z

    iput p13, p0, LX/07Li;->A04:I

    iput-object p1, p0, LX/07Li;->A06:LX/07LL;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/07Li;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/07Li;

    iget-object v1, p0, LX/07Li;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/07Li;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/07Li;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/07Li;->A0A:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget v1, p0, LX/07Li;->A02:I

    iget v0, p1, LX/07Li;->A02:I

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/07Li;->A0D:Z

    iget-boolean v0, p1, LX/07Li;->A0D:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/07Li;->A0H:Z

    iget-boolean v0, p1, LX/07Li;->A0H:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/07Li;->A01:I

    iget v0, p1, LX/07Li;->A01:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/07Li;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/07Li;->A0B:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-boolean v1, p0, LX/07Li;->A0E:Z

    iget-boolean v0, p1, LX/07Li;->A0E:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/07Li;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/07Li;->A0C:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-object v1, p0, LX/07Li;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/07Li;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/07Li;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/07Li;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-boolean v1, p0, LX/07Li;->A0F:Z

    iget-boolean v0, p1, LX/07Li;->A0F:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/07Li;->A0G:Z

    iget-boolean v0, p1, LX/07Li;->A0G:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/07Li;->A00:I

    iget v0, p1, LX/07Li;->A00:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/07Li;->A03:I

    iget v0, p1, LX/07Li;->A03:I

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/07Li;->A05:I

    iget v0, p1, LX/07Li;->A05:I

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/07Li;->A0I:Z

    iget-boolean v0, p1, LX/07Li;->A0I:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/07Li;->A04:I

    iget v0, p1, LX/07Li;->A04:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/07Li;->A06:LX/07LL;

    iget-object v0, p1, LX/07Li;->A06:LX/07LL;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07Li;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07Li;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Li;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Li;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Li;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Li;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Li;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Li;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Li;->A06:LX/07LL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {v0}, LX/0ImQ;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
