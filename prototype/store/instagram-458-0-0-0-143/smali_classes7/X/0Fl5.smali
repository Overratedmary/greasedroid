.class public final LX/0Fl5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0glW;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, -0x1

    const v4, 0x7f081245

    const v3, 0x7f0811fb

    const v2, 0x7f080cf6

    sget-object v1, LX/04oM;->A00:LX/04oO;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, LX/0Fl5;->A0B:Z

    iput-boolean v7, p0, LX/0Fl5;->A09:Z

    iput-boolean v7, p0, LX/0Fl5;->A0C:Z

    iput-boolean v7, p0, LX/0Fl5;->A0A:Z

    iput-object v6, p0, LX/0Fl5;->A05:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Fl5;->A07:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Fl5;->A06:Ljava/lang/Integer;

    iput v5, p0, LX/0Fl5;->A00:I

    iput v4, p0, LX/0Fl5;->A02:I

    iput v3, p0, LX/0Fl5;->A01:I

    iput v2, p0, LX/0Fl5;->A03:I

    iput-object v1, p0, LX/0Fl5;->A04:LX/0glW;

    iput-boolean v0, p0, LX/0Fl5;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Fl5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fl5;

    iget-boolean v1, p0, LX/0Fl5;->A0B:Z

    iget-boolean v0, p1, LX/0Fl5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Fl5;->A09:Z

    iget-boolean v0, p1, LX/0Fl5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Fl5;->A0C:Z

    iget-boolean v0, p1, LX/0Fl5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Fl5;->A0A:Z

    iget-boolean v0, p1, LX/0Fl5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fl5;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fl5;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fl5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fl5;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fl5;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fl5;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fl5;->A00:I

    iget v0, p1, LX/0Fl5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fl5;->A02:I

    iget v0, p1, LX/0Fl5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fl5;->A01:I

    iget v0, p1, LX/0Fl5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fl5;->A03:I

    iget v0, p1, LX/0Fl5;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fl5;->A04:LX/0glW;

    iget-object v0, p1, LX/0Fl5;->A04:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Fl5;->A08:Z

    iget-boolean v0, p1, LX/0Fl5;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Fl5;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Fl5;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fl5;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fl5;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Fl5;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "HIDDEN"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Fl5;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "EDITS"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Fl5;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Fl5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fl5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fl5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fl5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fl5;->A04:LX/0glW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fl5;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_1
    const-string v0, "NONE"

    goto :goto_2

    :cond_2
    const-string v0, "EDIT"

    goto :goto_2

    :cond_3
    const-string v0, "INSTAGRAM"

    goto :goto_1

    :cond_4
    const-string v0, "ON_EDIT"

    goto :goto_0

    :cond_5
    const-string v0, "PERSISTENT"

    goto :goto_0
.end method
