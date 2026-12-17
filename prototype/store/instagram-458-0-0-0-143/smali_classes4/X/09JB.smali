.class public final LX/09JB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/09u7;

.field public final A04:LX/09u7;

.field public final A05:LX/09Iw;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09JB;->A05:LX/09Iw;

    iput-object p1, p0, LX/09JB;->A04:LX/09u7;

    iput-object p2, p0, LX/09JB;->A03:LX/09u7;

    iput p8, p0, LX/09JB;->A00:F

    iput-object p4, p0, LX/09JB;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/09JB;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/09JB;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/09JB;->A09:Ljava/util/List;

    iput-boolean p11, p0, LX/09JB;->A0A:Z

    iput p9, p0, LX/09JB;->A01:I

    iput p10, p0, LX/09JB;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    instance-of v0, p1, LX/09JB;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/09JB;

    iget-object v1, p0, LX/09JB;->A05:LX/09Iw;

    iget-object v0, p1, LX/09JB;->A05:LX/09Iw;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/09JB;->A04:LX/09u7;

    iget-object v0, p1, LX/09JB;->A04:LX/09u7;

    if-nez v1, :cond_c

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/09JB;->A03:LX/09u7;

    iget-object v0, p1, LX/09JB;->A03:LX/09u7;

    if-nez v1, :cond_b

    if-nez v0, :cond_6

    :cond_1
    iget v1, p0, LX/09JB;->A00:F

    iget v0, p1, LX/09JB;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/09JB;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/09JB;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_a

    if-nez v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/09JB;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/09JB;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-nez v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/09JB;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/09JB;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/09JB;->A09:Ljava/util/List;

    iget-object v0, p1, LX/09JB;->A09:Ljava/util/List;

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v1, p0, LX/09JB;->A0A:Z

    iget-boolean v0, p1, LX/09JB;->A0A:Z

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/09JB;->A01:I

    iget v0, p1, LX/09JB;->A01:I

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/09JB;->A02:I

    iget v0, p1, LX/09JB;->A02:I

    if-eq v1, v0, :cond_d

    :cond_6
    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09JB;->A04:LX/09u7;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09JB;->A03:LX/09u7;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09JB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09JB;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09JB;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09JB;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09JB;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/09JB;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/09JB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09JB;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
