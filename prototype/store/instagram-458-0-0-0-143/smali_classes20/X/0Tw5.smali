.class public final LX/0Tw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tw5;->$t:I

    iput-object p2, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0Tw5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eKH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iZj;

    iget-object v0, v0, LX/0iZj;->A02:LX/0DRz;

    invoke-virtual {v0, v1}, LX/0DRz;->A03(LX/0eKH;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0okq;

    iget-object v2, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0okq;->A00:LX/0oND;

    invoke-virtual {v0, v2}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyr;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0kyr;->A02:Z

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Sm;

    invoke-virtual {v2}, LX/00Sm;->A01()V

    iget-object v1, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ePt;

    iget-object v0, v1, LX/0ePt;->A00:LX/00Sm;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ePt;->A00:LX/00Sm;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZN6;

    iget-object v2, v0, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AIm;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzv;

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0rzv;->GPb(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    iget-object v1, v0, LX/02L9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtm;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    iget-object v0, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmN;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lzu;

    :goto_0
    invoke-interface {v1, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    invoke-virtual {v0, v1}, LX/0lEi;->A00(Ljava/lang/Long;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0Tw5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0Q9F;

    iget-object v0, p0, LX/0Tw5;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
