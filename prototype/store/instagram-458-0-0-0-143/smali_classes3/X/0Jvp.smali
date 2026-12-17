.class public final LX/0Jvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1075070926
    iput v0, p0, LX/0Jvp;->$t:I

    .line 1075070927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Jvp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0Jvp;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Jvp;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0Jvp;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0Jvp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    check-cast p1, LX/0Lzu;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0Lzu;->GJw()V

    return-void

    :cond_0
    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1}, LX/0Lzu;->F63()V

    return-void

    :cond_1
    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1}, LX/0Lzu;->GJB()V

    return-void

    :cond_2
    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    const/4 v2, 0x1

    const-string v0, "Player release timed out."

    new-instance v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, Landroidx/media3/exoplayer/ExoTimeoutException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lzu;->G0I(Landroidx/media3/common/PlaybackException;)V

    return-void

    :cond_3
    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1}, LX/0Lzu;->GQY()V

    return-void

    :cond_4
    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1}, LX/0Lzu;->Get()V

    return-void

    :cond_5
    check-cast p1, LX/0Lzu;

    invoke-interface {p1}, LX/0Lzu;->G8s()V

    return-void
.end method
