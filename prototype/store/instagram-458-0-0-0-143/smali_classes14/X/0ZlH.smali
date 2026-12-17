.class public final LX/0ZlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjo;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0U6t;->A0O:LX/0U6t;

    iget-object v0, p0, LX/0ZlH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    new-instance v5, LX/0E1F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0E1F;->A03:Ljava/lang/Integer;

    iput-object v3, v5, LX/0E1F;->A00:LX/0U6t;

    iput-object v1, v5, LX/0E1F;->A02:Ljava/lang/Integer;

    iput-boolean v6, v5, LX/0E1F;->A04:Z

    iput-boolean v2, v5, LX/0E1F;->A05:Z

    iput-object v0, v5, LX/0E1F;->A01:LX/0ckk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZlH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v4, 0xc

    if-eq v1, v2, :cond_4

    const/16 v4, 0x14

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v3, 0x28

    if-eq v1, v6, :cond_5

    const/16 v3, 0x30

    goto :goto_1

    :cond_4
    const/16 v3, 0x1c

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0ZlH;->A01:Z

    if-eqz v0, :cond_6

    move v2, v4

    :cond_6
    const/4 v0, -0x2

    new-instance v1, LX/0VdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VdX;->A04:LX/0E1F;

    iput v4, v1, LX/0VdX;->A00:I

    iput v2, v1, LX/0VdX;->A03:I

    iput v3, v1, LX/0VdX;->A02:I

    iput v0, v1, LX/0VdX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZlH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZlH;

    iget-object v1, p0, LX/0ZlH;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZlH;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZlH;->A01:Z

    iget-boolean v0, p1, LX/0ZlH;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZlH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DP28"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZlH;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DP48"

    goto :goto_0

    :cond_1
    const-string v0, "DP40"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0ZlH;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0ZlH;->A01:Z

    const-string v0, "CdsStackedPhotoVariant(photoSize="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DP28"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOffsetDiagonally="

    invoke-static {v0, v2, v3}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DP48"

    goto :goto_0

    :cond_1
    const-string v0, "DP40"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
