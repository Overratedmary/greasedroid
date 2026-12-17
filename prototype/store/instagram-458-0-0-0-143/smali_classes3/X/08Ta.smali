.class public final LX/08Ta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05d0;I)V
    .locals 0

    iput p2, p0, LX/08Ta;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/08Ta;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/08Ta;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Th;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1, v1}, LX/0Lzu;->Fol(LX/05Th;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget v0, v1, LX/05Vf;->A02:I

    invoke-interface {p1, v0}, LX/0Lzu;->G0B(I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mg;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1, v1}, LX/0Lzu;->GVc(LX/06Mg;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Vf;->A05:LX/05Ic;

    invoke-interface {p1, v0}, LX/0Lzu;->Fzs(LX/05Ic;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0Lzu;->G0M(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0Lzu;->G0I(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Wh;

    check-cast p1, LX/0Lzu;

    invoke-interface {p1, v0}, LX/0Lzu;->FKe(LX/05Wh;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ud;

    check-cast p1, LX/0Lzu;

    iget-object v1, v0, LX/05Ud;->A00:LX/05Ub;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Ub;->A09:LX/05Th;

    invoke-interface {p1, v0}, LX/0Lzu;->Fol(LX/05Th;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v0, LX/05j8;

    check-cast p1, LX/0Lzu;

    invoke-interface {p1, v0}, LX/0Lzu;->Fqd(LX/05j8;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0Lzu;

    invoke-interface {p1, v0}, LX/0Lzu;->FKh(Ljava/util/List;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/08Ta;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nc;

    check-cast p1, LX/0Lzu;

    invoke-interface {p1, v0}, LX/0Lzu;->onVideoSizeChanged(LX/05Nc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
