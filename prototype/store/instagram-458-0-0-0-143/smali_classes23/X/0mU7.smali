.class public final LX/0mU7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0mU7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0p2a;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mU7;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mU7;

    move-result-object v0

    sput-object v0, LX/0mU7;->A06:LX/0mU7;

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mU7;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v1

    aget v6, v1, v0

    const/4 v0, 0x1

    aget v5, v1, v0

    sget-object v0, LX/0p2a;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne p0, v0, :cond_0

    const/4 v4, 0x1

    const/high16 v3, -0x1000000

    const v2, -0x666667

    const v0, -0xc76810

    :goto_0
    new-instance v1, LX/0mU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0mU7;->A02:I

    iput v5, v1, LX/0mU7;->A01:I

    iput v3, v1, LX/0mU7;->A04:I

    iput v2, v1, LX/0mU7;->A03:I

    iput v0, v1, LX/0mU7;->A00:I

    iput-boolean v4, v1, LX/0mU7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    const/4 v3, -0x1

    const v2, -0x33000001    # -1.3421772E8f

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mU7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU7;

    iget v1, p0, LX/0mU7;->A02:I

    iget v0, p1, LX/0mU7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU7;->A01:I

    iget v0, p1, LX/0mU7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU7;->A04:I

    iget v0, p1, LX/0mU7;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU7;->A03:I

    iget v0, p1, LX/0mU7;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU7;->A00:I

    iget v0, p1, LX/0mU7;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mU7;->A05:Z

    iget-boolean v0, p1, LX/0mU7;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0mU7;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0mU7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mU7;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mU7;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mU7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mU7;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
