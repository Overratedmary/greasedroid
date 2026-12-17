.class public final LX/0vmp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vmp;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0vmp;->A00:Ljava/lang/Double;

    iput-object v0, p0, LX/0vmp;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0vmp;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0vmp;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0vmp;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vmp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vmp;

    iget-object v1, p0, LX/0vmp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vmp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmp;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0vmp;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vmp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmp;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vmp;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vmp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vmp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmp;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vmp;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0vmp;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0vmp;->A00:Ljava/lang/Double;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    invoke-static {v3}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vmp;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0vmp;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v3}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vmp;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vmp;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "TEMPORARY"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "PERMANENT"

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0r7E;->A00(Ljava/lang/Integer;)I

    move-result v1

    goto :goto_0
.end method
