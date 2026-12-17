.class public final LX/0Keh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzv;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Keh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Keh;)LX/0Lzv;
    .locals 0

    iget-object p0, p0, LX/0Keh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lzv;

    return-object p0
.end method


# virtual methods
.method public final AXt(Landroidx/media3/common/PlaybackException;LX/05Za;)LX/05Zg;
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lzv;->AXt(Landroidx/media3/common/PlaybackException;LX/05Za;)LX/05Zg;

    move-result-object v0

    return-object v0
.end method

.method public final AmU()V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->AmU()V

    return-void
.end method

.method public final synthetic Ati(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bbo()LX/07xr;
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->Bbo()LX/07xr;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BwV()LX/02cW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CgI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->CgI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJv()LX/05Gj;
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->DJv()LX/05Gj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Dv9()Z
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->Dv9()Z

    move-result v0

    return v0
.end method

.method public final Dvq()LX/05Aw;
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->Dvq()LX/05Aw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic F5f(LX/05Aw;)V
    .locals 0

    return-void
.end method

.method public final synthetic F5g(LX/05Aw;)V
    .locals 0

    return-void
.end method

.method public final FPd(LX/01bZ;)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->FPd(LX/01bZ;)V

    return-void
.end method

.method public final FQj(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->FQj(Landroid/view/Surface;)V

    return-void
.end method

.method public final FQy(IJ)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzv;->FQy(IJ)V

    return-void
.end method

.method public final Fuj(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzv;->Fuj(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final GbB()V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->GbB()V

    return-void
.end method

.method public final GbC()V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->GbC()V

    return-void
.end method

.method public final GbD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->GbD(Ljava/lang/String;)V

    return-void
.end method

.method public final Gtb(Z)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->Gtb(Z)V

    return-void
.end method

.method public final Gyx(Landroidx/media3/common/PlaybackException;LX/05Za;)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lzv;->Gyx(Landroidx/media3/common/PlaybackException;LX/05Za;)V

    return-void
.end method

.method public final synthetic H0f(LX/05Aw;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final HEm(I)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->HEm(I)V

    return-void
.end method

.method public final HEn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->HEn(Ljava/lang/String;)V

    return-void
.end method

.method public final HEt(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lzv;->HEt(ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic HHI(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final HUZ(LX/0EAx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->HUZ(LX/0EAx;)V

    return-void
.end method

.method public final HWE(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->HWE(Ljava/lang/String;)V

    return-void
.end method

.method public final Hck()V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->Hck()V

    return-void
.end method

.method public final Hut(J)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lzv;->Hut(J)V

    return-void
.end method

.method public final HwT(LX/05j0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lzv;->HwT(LX/05j0;)V

    return-void
.end method

.method public final Hze(J)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Lzv;->Hze(J)V

    return-void
.end method

.method public final getId()J
    .locals 2

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzv;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onDroppedFrames(IJ)V
    .locals 1

    invoke-static {p0}, LX/0Keh;->A00(LX/0Keh;)LX/0Lzv;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzv;->onDroppedFrames(IJ)V

    return-void
.end method
