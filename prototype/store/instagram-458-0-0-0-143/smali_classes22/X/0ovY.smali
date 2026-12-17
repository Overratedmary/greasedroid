.class public final LX/0ovY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovY;->$t:I

    iput-object p1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ovY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1u;

    iget-object v0, v1, LX/0Y1u;->A08:LX/0hO8;

    iget-object v0, v0, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    iget-object v0, v1, LX/0Y1u;->A02:LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    sget-object v1, LX/0d40;->A03:LX/0d40;

    iget-object v0, v0, LX/0hP4;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    iget-object v0, v0, LX/0Y1u;->A08:LX/0hO8;

    iget-object v0, v0, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icD;

    iget-object v0, v0, LX/0icD;->A00:LX/06LJ;

    iget-object v0, v0, LX/06LJ;->A06:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05NE;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ic9;

    iget-object v1, v0, LX/0ic9;->A00:LX/06LJ;

    iget-object v0, v1, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06LJ;->A06:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/05NE;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0bJi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJl;

    iput-object p1, v0, LX/0eJl;->A05:LX/0bJi;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/00Lw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/00Lw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->EwE(I)Z

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v1, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0JNn;->A1C(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    iget-object v1, v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_1

    const-string v0, "likeImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5b7ff364

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    iget-object v0, v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_2

    const-string v0, "likeImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    iget-object v0, v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_3

    const-string v0, "likeImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    invoke-static {v0, v1}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A03(Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;F)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJi;

    iget-object v0, v3, LX/0bJi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x932

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, v3, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A03:LX/0Vqx;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A02:LX/0Vqx;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, v3, LX/0bJi;->A0C:LX/0eJl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eJl;->A03()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bJi;

    iget-object v0, v2, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A03:LX/0Vqx;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bJi;->A0B:LX/0eJl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eJl;->A02()V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/0ZC8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v2, p1}, LX/0K5l;->A06(LX/0ZC8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0K5l;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0asQ;->A01()V

    :cond_6
    const/4 v1, 0x0

    iget-object v0, v2, LX/0K5l;->A03:LX/0aSe;

    iput-object v1, v0, LX/0aSe;->A00:LX/0NiQ;

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/0ZC8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v1, p1}, LX/0K5l;->A06(LX/0ZC8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0K5l;->A01(LX/0K5l;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0fH7;

    iget-object v7, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bJi;

    iget-object v0, v5, LX/0bJi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, v5, LX/0bJi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x7ad

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v2, v5, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A03:LX/0Vqx;

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vqx;->A02:LX/0Vqx;

    if-ne v1, v0, :cond_c

    :cond_9
    iget-object v0, v5, LX/0bJi;->A0C:LX/0eJl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0eJl;->A03()V

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, LX/0fH7;

    iget-object v6, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    :cond_a
    const/4 v7, 0x1

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0fH7;

    iget-object v6, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    sget-wide v3, LX/0m1r;->A0a:J

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x2

    :goto_2
    invoke-interface {v1, v0}, LX/0pr1;->EwE(I)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/0ZC8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v0, p1}, LX/0K5l;->A06(LX/0ZC8;)Z

    move-result v7

    goto :goto_4

    :pswitch_18
    check-cast p1, LX/0fH7;

    iget-object v1, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    iget-object v2, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    sget-object v0, LX/094o;->A00:LX/0pRC;

    invoke-interface {v0, v1}, LX/0pRC;->EqZ(Landroid/view/KeyEvent;)LX/0i2D;

    move-result-object v1

    sget-object v0, LX/0i2D;->A04:LX/0i2D;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, LX/10yo;->A07()V

    :cond_c
    :goto_3
    const/4 v7, 0x1

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1u;

    iget-object v0, v3, LX/0Y1u;->A02:LX/0Z28;

    iget-object v2, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v2, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJH;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v3, LX/0Y1u;->A09:LX/0hqi;

    iget-object v0, v0, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v2, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fK4;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0fK4;->A00:I

    int-to-float v2, v0

    :goto_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    :cond_d
    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    add-float/2addr v3, v2

    goto :goto_6

    :pswitch_1a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v2, p0, LX/0ovY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hqi;

    iget-object v1, v2, LX/0hqi;->A05:LX/0Z28;

    invoke-virtual {v1}, LX/0Z28;->A1C()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, LX/0Z28;->A00:LX/0dJH;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v2}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    :goto_6
    cmpg-float v0, v4, v3

    if-gez v0, :cond_d

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_1a
        :pswitch_2
        :pswitch_19
        :pswitch_1
    .end packed-switch
.end method
