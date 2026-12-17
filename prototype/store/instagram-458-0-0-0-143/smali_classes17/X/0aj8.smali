.class public final LX/0aj8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aj8;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0aj8;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0aj8;->A06:Ljava/lang/Integer;

    iput p7, p0, LX/0aj8;->A01:I

    iput p8, p0, LX/0aj8;->A00:I

    iput-boolean p9, p0, LX/0aj8;->A08:Z

    iput-object p5, p0, LX/0aj8;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0aj8;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0aj8;->A02:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aj8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aj8;

    iget-object v1, p0, LX/0aj8;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aj8;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj8;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aj8;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj8;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aj8;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aj8;->A01:I

    iget v0, p1, LX/0aj8;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aj8;->A00:I

    iget v0, p1, LX/0aj8;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aj8;->A08:Z

    iget-boolean v0, p1, LX/0aj8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj8;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aj8;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj8;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0aj8;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj8;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0aj8;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0aj8;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZGx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0aj8;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZGv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0aj8;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NO_RETRY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0aj8;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aj8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aj8;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aj8;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aj8;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aj8;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "RETRY_WITH_DELAY"

    goto :goto_0

    :cond_1
    const-string v0, "RETRY_IMMEDIATE"

    goto :goto_0
.end method
