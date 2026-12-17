.class public final LX/07TW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06cD;

.field public A01:LX/0FyM;

.field public A02:LX/07TW;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public static synthetic A00(LX/07TW;LX/07TW;)LX/07TW;
    .locals 13

    iget-object v12, p0, LX/07TW;->A03:Ljava/lang/Integer;

    iget-object v11, p0, LX/07TW;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/07TW;->A0C:Ljava/util/List;

    iget-object v9, p0, LX/07TW;->A01:LX/0FyM;

    iget-object v8, p0, LX/07TW;->A00:LX/06cD;

    iget-object v7, p0, LX/07TW;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/07TW;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/07TW;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/07TW;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/07TW;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/07TW;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/07TW;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/07TW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/07TW;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/07TW;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/07TW;->A0C:Ljava/util/List;

    iput-object v9, v1, LX/07TW;->A01:LX/0FyM;

    iput-object v8, v1, LX/07TW;->A00:LX/06cD;

    iput-object v7, v1, LX/07TW;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/07TW;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/07TW;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/07TW;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/07TW;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/07TW;->A02:LX/07TW;

    iput-object v2, v1, LX/07TW;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/07TW;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07TW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07TW;

    iget-object v1, p0, LX/07TW;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/07TW;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07TW;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/07TW;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A01:LX/0FyM;

    iget-object v0, p1, LX/07TW;->A01:LX/0FyM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A00:LX/06cD;

    iget-object v0, p1, LX/07TW;->A00:LX/06cD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07TW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/07TW;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A02:LX/07TW;

    iget-object v0, p1, LX/07TW;->A02:LX/07TW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/07TW;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TW;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07TW;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/07TW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x398

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07TW;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A0C:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A01:LX/0FyM;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A00:LX/06cD;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A02:LX/07TW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07TW;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x40a

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x37c

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x376

    goto/16 :goto_0

    :cond_f
    const-string v0, "DIALOG"

    goto/16 :goto_1
.end method
