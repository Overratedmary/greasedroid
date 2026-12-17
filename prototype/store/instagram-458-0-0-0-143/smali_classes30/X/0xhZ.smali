.class public final LX/0xhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AfO;


# instance fields
.field public final A00:Landroid/media/Image;

.field public final A01:LX/1A6k;

.field public final A02:[LX/0xhX;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xhZ;->A00:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    array-length v4, v6

    new-array v3, v4, [LX/0xhX;

    iput-object v3, p0, LX/0xhZ;->A02:[LX/0xhX;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v6, v2

    new-instance v1, LX/0xhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xhX;->A00:Landroid/media/Image$Plane;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v5, [LX/0xhX;

    iput-object v0, p0, LX/0xhZ;->A02:[LX/0xhX;

    :cond_1
    sget-object v4, LX/0vjE;->A01:LX/0vjE;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, LX/0g9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0g9U;->A03:LX/0vjE;

    iput-wide v2, v1, LX/0g9U;->A01:J

    iput v5, v1, LX/0g9U;->A00:I

    iput-object v0, v1, LX/0g9U;->A02:Landroid/graphics/Matrix;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xhZ;->A01:LX/1A6k;

    return-void
.end method


# virtual methods
.method public final Byu()I
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    return v0
.end method

.method public final CD2()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A00:Landroid/media/Image;

    return-object v0
.end method

.method public final CDP()LX/1A6k;
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A01:LX/1A6k;

    return-object v0
.end method

.method public final CsL()[LX/16wl;
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A02:[LX/0xhX;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0xhZ;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    return v0
.end method
