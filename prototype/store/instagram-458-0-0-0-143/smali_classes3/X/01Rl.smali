.class public final LX/01Rl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04TM;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Rl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/01Rl;->A05:Ljava/lang/String;

    iput p6, p0, LX/01Rl;->A00:I

    iput-boolean p7, p0, LX/01Rl;->A0B:Z

    iput-boolean p8, p0, LX/01Rl;->A0A:Z

    iput-boolean p9, p0, LX/01Rl;->A07:Z

    iput-boolean p10, p0, LX/01Rl;->A09:Z

    iput-boolean p11, p0, LX/01Rl;->A0D:Z

    iput-boolean p12, p0, LX/01Rl;->A0C:Z

    iput-boolean p13, p0, LX/01Rl;->A08:Z

    iput-object p5, p0, LX/01Rl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/01Rl;->A01:LX/04TM;

    iput-boolean p14, p0, LX/01Rl;->A06:Z

    iput-object p2, p0, LX/01Rl;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/01Rl;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/01Rl;

    iget-object v1, p0, LX/01Rl;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01Rl;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01Rl;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01Rl;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/01Rl;->A00:I

    iget v0, p1, LX/01Rl;->A00:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A0B:Z

    iget-boolean v0, p1, LX/01Rl;->A0B:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A0A:Z

    iget-boolean v0, p1, LX/01Rl;->A0A:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A07:Z

    iget-boolean v0, p1, LX/01Rl;->A07:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A09:Z

    iget-boolean v0, p1, LX/01Rl;->A09:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A0D:Z

    iget-boolean v0, p1, LX/01Rl;->A0D:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A0C:Z

    iget-boolean v0, p1, LX/01Rl;->A0C:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/01Rl;->A08:Z

    iget-boolean v0, p1, LX/01Rl;->A08:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/01Rl;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01Rl;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/01Rl;->A01:LX/04TM;

    iget-object v0, p1, LX/01Rl;->A01:LX/04TM;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v1, p0, LX/01Rl;->A06:Z

    iget-boolean v0, p1, LX/01Rl;->A06:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/01Rl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Rl;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/01Rl;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Rl;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01Rl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A0B:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A0A:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_6

    const/16 v0, 0x4cf

    :cond_6
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/01Rl;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Rl;->A01:LX/04TM;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/01Rl;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_7

    const/16 v0, 0x4cf

    :cond_7
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Rl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_8
    add-int/2addr v1, v3

    return v1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
