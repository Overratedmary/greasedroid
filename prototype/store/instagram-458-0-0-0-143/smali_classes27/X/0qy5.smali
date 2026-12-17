.class public final LX/0qy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzu;


# instance fields
.field public final A00:LX/0tFg;

.field public final synthetic A01:LX/0qUt;


# direct methods
.method public constructor <init>(LX/0tFg;LX/0qUt;)V
    .locals 0

    iput-object p2, p0, LX/0qy5;->A01:LX/0qUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qy5;->A00:LX/0tFg;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/0qy5;->A00:LX/0tFg;

    iget-object v1, p0, LX/0qy5;->A01:LX/0qUt;

    iget-object v0, v1, LX/0qUt;->A05:LX/0tFg;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0qUt;->A07:LX/0qy5;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUO(LX/05dU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final FhF(Z)V
    .locals 1

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qy5;->A01:LX/0qUt;

    invoke-static {v0}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final Fzi(ZI)V
    .locals 1

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qy5;->A01:LX/0qUt;

    invoke-static {v0}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fzs(LX/05Ic;)V
    .locals 0

    return-void
.end method

.method public final G06(I)V
    .locals 1

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qy5;->A01:LX/0qUt;

    invoke-static {v0}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final G0B(I)V
    .locals 2

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0qy5;->A01:LX/0qUt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qUt;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0qy5;->A01:LX/0qUt;

    invoke-static {v0}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_1
    return-void
.end method

.method public final synthetic G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final G0U(ZI)V
    .locals 2

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qy5;->A01:LX/0qUt;

    iget-object v0, p0, LX/0qy5;->A00:LX/0tFg;

    invoke-static {v0, v1, p2, p1}, LX/0qUt;->A01(LX/0tFg;LX/0qUt;IZ)V

    invoke-static {v1}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final G1B(I)V
    .locals 2

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qy5;->A01:LX/0qUt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qUt;->A0D:Z

    invoke-static {v1}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final G1C(LX/03D5;LX/03D5;I)V
    .locals 2

    invoke-direct {p0}, LX/0qy5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qy5;->A01:LX/0qUt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qUt;->A0D:Z

    invoke-static {v1}, LX/0qUt;->A02(LX/0qUt;)V

    :cond_0
    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final synthetic G90()V
    .locals 0

    return-void
.end method

.method public final synthetic GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final synthetic GTh(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVg(LX/05Um;)V
    .locals 0

    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/05Nc;)V
    .locals 0

    return-void
.end method
