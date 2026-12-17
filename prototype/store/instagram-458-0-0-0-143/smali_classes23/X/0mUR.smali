.class public final LX/0mUR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0mUR;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mUR;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mUR;

    move-result-object v0

    sput-object v0, LX/0mUR;->A09:LX/0mUR;

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mUR;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v3

    if-eqz v4, :cond_1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :goto_0
    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v2

    const/4 v1, 0x1

    aget v8, v3, v9

    aget v7, v3, v1

    if-eqz v4, :cond_0

    const/high16 v6, -0x1000000

    const v5, -0x666667

    const/4 v0, -0x1

    :goto_1
    aget v4, v2, v9

    aget v3, v2, v1

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v2

    new-instance v1, LX/0mUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v8, v1, LX/0mUR;->A02:I

    iput v7, v1, LX/0mUR;->A01:I

    iput v6, v1, LX/0mUR;->A07:I

    iput v5, v1, LX/0mUR;->A06:I

    iput v0, v1, LX/0mUR;->A00:I

    iput v4, v1, LX/0mUR;->A04:I

    iput v3, v1, LX/0mUR;->A03:I

    iput v2, v1, LX/0mUR;->A05:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, -0x1

    const v5, -0x33000001    # -1.3421772E8f

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mUR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mUR;

    iget-object v1, p0, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A02:I

    iget v0, p1, LX/0mUR;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A01:I

    iget v0, p1, LX/0mUR;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A07:I

    iget v0, p1, LX/0mUR;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A06:I

    iget v0, p1, LX/0mUR;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A00:I

    iget v0, p1, LX/0mUR;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A04:I

    iget v0, p1, LX/0mUR;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A03:I

    iget v0, p1, LX/0mUR;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUR;->A05:I

    iget v0, p1, LX/0mUR;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0mUR;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUR;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
