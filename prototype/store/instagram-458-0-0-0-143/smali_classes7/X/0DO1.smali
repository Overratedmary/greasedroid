.class public final LX/0DO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps2;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public synthetic constructor <init>(IZZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0DO1;->A02:Z

    iput-boolean p3, p0, LX/0DO1;->A01:Z

    iput-boolean p4, p0, LX/0DO1;->A03:Z

    iput-object v0, p0, LX/0DO1;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final APW()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO1;->A01:Z

    return v0
.end method

.method public final AQY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO1;->A02:Z

    return v0
.end method

.method public final AdN(LX/0316;)LX/0PtV;
    .locals 7

    iget-boolean v6, p0, LX/0DO1;->A01:Z

    iget-boolean v5, p0, LX/0DO1;->A03:Z

    iget-object v4, p0, LX/0DO1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v2, LX/031J;->A00:LX/031J;

    const/4 v1, 0x1

    new-instance v0, LX/0HFA;

    invoke-direct {v0, v2, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/031O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/031O;->A04:LX/0316;

    iput-boolean v6, v2, LX/031O;->A0D:Z

    iput-object v4, v2, LX/031O;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/031O;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/031O;->A00:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/031O;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v1, p1, LX/0316;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/031O;->A0C:Z

    const/16 v0, 0x2a

    new-instance v1, LX/0HIK;

    invoke-direct {v1, v2, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/031O;->A09:LX/0VUU;

    const-string v0, "Media3"

    iput-object v0, v2, LX/031O;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ann()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO1;->A03:Z

    return v0
.end method

.method public final Hea()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
