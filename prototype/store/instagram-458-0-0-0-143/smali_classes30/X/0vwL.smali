.class public final LX/0vwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0hDO;

.field public A03:LX/18az;

.field public A04:LX/0t3g;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;
    .locals 6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p3, LX/0vwL;->A03:LX/18az;

    :cond_0
    iget-object v5, p3, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p3, LX/0vwL;->A07:Ljava/lang/String;

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    iget-object p6, p3, LX/0vwL;->A08:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    iget-boolean p8, p3, LX/0vwL;->A09:Z

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-object p0, p3, LX/0vwL;->A02:LX/0hDO;

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object p5, p3, LX/0vwL;->A06:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    iget-object p4, p3, LX/0vwL;->A05:Ljava/lang/Integer;

    :cond_5
    iget v3, p3, LX/0vwL;->A00:I

    iget-boolean v2, p3, LX/0vwL;->A0A:Z

    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_6

    iget-object p2, p3, LX/0vwL;->A04:LX/0t3g;

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0vwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vwL;->A03:LX/18az;

    iput-object v5, v1, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0vwL;->A07:Ljava/lang/String;

    iput-object p6, v1, LX/0vwL;->A08:Ljava/util/List;

    iput-boolean p8, v1, LX/0vwL;->A09:Z

    iput-object p0, v1, LX/0vwL;->A02:LX/0hDO;

    iput-object p5, v1, LX/0vwL;->A06:Ljava/lang/String;

    iput-object p4, v1, LX/0vwL;->A05:Ljava/lang/Integer;

    iput v3, v1, LX/0vwL;->A00:I

    iput-boolean v2, v1, LX/0vwL;->A0A:Z

    iput-object p2, v1, LX/0vwL;->A04:LX/0t3g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vwL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vwL;

    iget-object v1, p0, LX/0vwL;->A03:LX/18az;

    iget-object v0, p1, LX/0vwL;->A03:LX/18az;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vwL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0vwL;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vwL;->A09:Z

    iget-boolean v0, p1, LX/0vwL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A02:LX/0hDO;

    iget-object v0, p1, LX/0vwL;->A02:LX/0hDO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vwL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vwL;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vwL;->A00:I

    iget v0, p1, LX/0vwL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vwL;->A0A:Z

    iget-boolean v0, p1, LX/0vwL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vwL;->A04:LX/0t3g;

    iget-object v0, p1, LX/0vwL;->A04:LX/0t3g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vwL;->A03:LX/18az;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vwL;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vwL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vwL;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vwL;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vwL;->A02:LX/0hDO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vwL;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vwL;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vwL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vwL;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vwL;->A04:LX/0t3g;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
