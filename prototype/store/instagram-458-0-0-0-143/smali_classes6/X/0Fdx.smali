.class public final LX/0Fdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaU;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/04nw;

.field public final A05:Lcom/instagram/model/reels/ReelItem;

.field public final A06:LX/05nx;

.field public final A07:LX/0FdX;


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fdx;->A04:LX/04nw;

    iput-object p2, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput p5, p0, LX/0Fdx;->A00:I

    iput p6, p0, LX/0Fdx;->A01:I

    iput p7, p0, LX/0Fdx;->A03:I

    iput-object p4, p0, LX/0Fdx;->A07:LX/0FdX;

    iput p8, p0, LX/0Fdx;->A02:I

    iput-object p3, p0, LX/0Fdx;->A06:LX/05nx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0Fdx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Fdx;

    iget-object v1, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, p1, LX/0Fdx;->A04:LX/04nw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Fdx;->A00:I

    iget v0, p1, LX/0Fdx;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Fdx;->A01:I

    iget v0, p1, LX/0Fdx;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Fdx;->A03:I

    iget v0, p1, LX/0Fdx;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Fdx;->A07:LX/0FdX;

    iget-object v0, p1, LX/0Fdx;->A07:LX/0FdX;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0Fdx;->A02:I

    iget v0, p1, LX/0Fdx;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Fdx;->A06:LX/05nx;

    iget-object v0, p1, LX/0Fdx;->A06:LX/05nx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Fdx;->A04:LX/04nw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fdx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fdx;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fdx;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fdx;->A07:LX/0FdX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fdx;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fdx;->A06:LX/05nx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
