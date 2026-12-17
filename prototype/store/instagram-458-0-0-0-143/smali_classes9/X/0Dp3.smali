.class public final LX/0Dp3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Dp3;->$t:I

    iput-object p1, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Dp3;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v1, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v4, LX/0Swd;

    invoke-direct {v4, v2, v0, v1}, LX/0Swd;-><init>(LX/10yo;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Swd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0NAF;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0Swd;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    const/4 v0, 0x0

    new-instance v3, LX/0FMU;

    invoke-direct {v3, v1, v0}, LX/0FMU;-><init>(LX/0HLU;LX/0NAF;)V

    iget-object v2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    const/16 v1, 0xe7

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/0Swd;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v4, LX/0drH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_6

    return-object v1

    :pswitch_8
    iget-object v4, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Swd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_6

    return-object v2

    :pswitch_9
    const/16 v3, 0x16

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0FFv;

    iget v1, v0, LX/0FFv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_3
    iget-object v3, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0zcz;

    iget-object v9, p0, LX/0Dp3;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v10, 0x2c

    new-instance v5, LX/0469;

    invoke-direct/range {v5 .. v10}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v0, v4, LX/0FFv;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_4
    iget-object v0, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zcz;

    invoke-virtual {v0}, LX/0zcz;->A02()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Dp3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zcz;

    invoke-virtual {v0}, LX/0zcz;->A02()V

    throw v1

    nop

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
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
