.class public final LX/0Ah7;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0HHh;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HHh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0812b8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ah7;->A02:Landroid/content/Context;

    iput-wide p6, p0, LX/0Ah7;->A01:J

    iput v0, p0, LX/0Ah7;->A00:I

    iput-object p2, p0, LX/0Ah7;->A03:LX/0HHh;

    iput-object p3, p0, LX/0Ah7;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v1, p0, LX/0Ah7;->A02:Landroid/content/Context;

    iget v6, p0, LX/0Ah7;->A00:I

    iget-wide v7, p0, LX/0Ah7;->A01:J

    iget-object v2, p0, LX/0Ah7;->A03:LX/0HHh;

    iget-object v3, p0, LX/0Ah7;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ah8;

    invoke-direct/range {v0 .. v8}, LX/0Ah8;-><init>(Landroid/content/Context;LX/0HHh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0Ah8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, LX/0Ah8;->A00:I

    iget v1, p0, LX/0Ah7;->A00:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Ah8;->A03:Lcom/google/accompanist/drawablepainter/DrawablePainter;

    :cond_0
    iput v1, p1, LX/0Ah8;->A00:I

    iget-wide v0, p0, LX/0Ah7;->A01:J

    iput-wide v0, p1, LX/0Ah8;->A01:J

    iget-object v0, p0, LX/0Ah7;->A03:LX/0HHh;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Ah8;->A02:LX/0HHh;

    iget-object v0, p0, LX/0Ah7;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Ah8;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Ah8;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Ah8;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ah7;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ah7;

    iget-object v1, p0, LX/0Ah7;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/0Ah7;->A02:Landroid/content/Context;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0Ah7;->A01:J

    iget-wide v2, p1, LX/0Ah7;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/0Ah7;->A00:I

    iget v0, p1, LX/0Ah7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ah7;->A03:LX/0HHh;

    iget-object v0, p1, LX/0Ah7;->A03:LX/0HHh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ah7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ah7;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0Ah7;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0Ah7;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0Ah7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ah7;->A03:LX/0HHh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Ah7;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Arc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Ah7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ah7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Scale"

    goto :goto_0
.end method
