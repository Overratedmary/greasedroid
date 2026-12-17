.class public final LX/0ZUp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A03:LX/0eRh;

.field public A04:LX/0gh0;

.field public A05:LX/1Pnk;

.field public A06:LX/0qnb;

.field public A07:Z


# direct methods
.method public static synthetic A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;
    .locals 6

    iget-object v5, p3, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v4, p3, LX/0ZUp;->A01:I

    iget v3, p3, LX/0ZUp;->A00:I

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-object p2, p3, LX/0ZUp;->A05:LX/1Pnk;

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object p1, p3, LX/0ZUp;->A04:LX/0gh0;

    :cond_1
    iget-object v2, p3, LX/0ZUp;->A06:LX/0qnb;

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    iget-object p0, p3, LX/0ZUp;->A03:LX/0eRh;

    :cond_2
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_3

    iget-boolean p5, p3, LX/0ZUp;->A07:Z

    :cond_3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p1, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0ZUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v4, v1, LX/0ZUp;->A01:I

    iput v3, v1, LX/0ZUp;->A00:I

    iput-object p2, v1, LX/0ZUp;->A05:LX/1Pnk;

    iput-object p1, v1, LX/0ZUp;->A04:LX/0gh0;

    iput-object v2, v1, LX/0ZUp;->A06:LX/0qnb;

    iput-object p0, v1, LX/0ZUp;->A03:LX/0eRh;

    iput-boolean p5, v1, LX/0ZUp;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZUp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZUp;

    iget-object v1, p0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, p1, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZUp;->A01:I

    iget v0, p1, LX/0ZUp;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZUp;->A00:I

    iget v0, p1, LX/0ZUp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZUp;->A05:LX/1Pnk;

    iget-object v0, p1, LX/0ZUp;->A05:LX/1Pnk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZUp;->A04:LX/0gh0;

    iget-object v0, p1, LX/0ZUp;->A04:LX/0gh0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZUp;->A06:LX/0qnb;

    iget-object v0, p1, LX/0ZUp;->A06:LX/0qnb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZUp;->A03:LX/0eRh;

    iget-object v0, p1, LX/0ZUp;->A03:LX/0eRh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZUp;->A07:Z

    iget-boolean v0, p1, LX/0ZUp;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZUp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZUp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZUp;->A05:LX/1Pnk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZUp;->A04:LX/0gh0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZUp;->A06:LX/0qnb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZUp;->A03:LX/0eRh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZUp;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
