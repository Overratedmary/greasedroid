.class public final LX/05Lx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[B

.field public A05:[B

.field public A06:[I

.field public A07:[I

.field public final A08:Landroid/media/MediaCodec$CryptoInfo;

.field public final A09:LX/05Ly;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v1, p0, LX/05Lx;->A08:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v0, LX/05Ly;

    invoke-direct {v0, v1}, LX/05Ly;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v0, p0, LX/05Lx;->A09:LX/05Ly;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/05Lx;->A06:[I

    if-nez v2, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    iput-object v2, p0, LX/05Lx;->A06:[I

    iget-object v0, p0, LX/05Lx;->A08:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v2, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_0
    const/4 v1, 0x0

    aget v0, v2, v1

    add-int/2addr v0, p1

    aput v0, v2, v1

    :cond_1
    return-void
.end method
