.class public final LX/08RV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/05nx;

.field public final A03:LX/07qZ;

.field public final A04:LX/0FdX;

.field public final A05:I


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08RV;->A02:LX/05nx;

    iput-object p1, p0, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/08RV;->A04:LX/0FdX;

    iput p5, p0, LX/08RV;->A05:I

    iput p6, p0, LX/08RV;->A00:I

    iput-object p3, p0, LX/08RV;->A03:LX/07qZ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08RV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08RV;

    iget-object v1, p0, LX/08RV;->A02:LX/05nx;

    iget-object v0, p1, LX/08RV;->A02:LX/05nx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08RV;->A04:LX/0FdX;

    iget-object v0, p1, LX/08RV;->A04:LX/0FdX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/08RV;->A05:I

    iget v0, p1, LX/08RV;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/08RV;->A00:I

    iget v0, p1, LX/08RV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08RV;->A03:LX/07qZ;

    iget-object v0, p1, LX/08RV;->A03:LX/07qZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/08RV;->A02:LX/05nx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08RV;->A04:LX/0FdX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08RV;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08RV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08RV;->A03:LX/07qZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
