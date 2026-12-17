.class public final LX/0m8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m8E;->A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A9I(LX/05Zw;)V
    .locals 0

    return-void
.end method

.method public final BYI()LX/0snB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 1

    iget-object v0, p0, LX/0m8E;->A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object v0
.end method

.method public final DEf()Ljava/util/UUID;
    .locals 1

    sget-object v0, LX/05dT;->A03:Ljava/util/UUID;

    return-object v0
.end method

.method public final Gk1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GtW(LX/05Zw;)V
    .locals 0

    return-void
.end method

.method public final H1b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getState()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
