.class public final LX/0qdE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdE;->$t:I

    iput-object p2, p0, LX/0qdE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qdE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v2, p0, LX/0qdE;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0cKb;->A03:LX/0ifK;

    const/4 v5, 0x0

    if-nez v1, :cond_8

    const-string v0, "draftSave"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v0, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A09:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EKN()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USM;

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v4, v0, LX/0vpd;->A06:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0USM;->A01:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, v3, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Wg4;->A04:LX/0Wg4;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0USM;->A01:LX/01uh;

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0USM;

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v4, v0, LX/0vpd;->A06:Ljava/lang/String;

    if-nez v4, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "MadridProfileCard_accept: Confirm tapped without fbid_v2"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v5, LX/0USM;->A00:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0USM;->A00:LX/01uh;

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0USM;

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v4, v0, LX/0vpd;->A06:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0USM;->A01:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0Wg4;->A05:LX/0Wg4;

    iget-object v0, v5, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0USM;->A01:LX/01uh;

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0USM;

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v3, v0, LX/0vpd;->A06:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/0USM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0USM;->A00:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v0, LX/030p;

    iget-object v2, v0, LX/030p;->A06:LX/1aXn;

    iget-object v1, p0, LX/0qdE;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/030p;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Se1;

    sget-object v0, LX/0Se1;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/0Se1;->A00:LX/0acs;

    iget-object v5, v0, LX/0acs;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0kc4;->A00()LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/0qdE;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x66

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0qdE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVt;

    iget-object v0, v0, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    iget-object v4, p0, LX/0qdE;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qdE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qdE;

    invoke-direct {v0, v2, v4, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Roa;

    sget-object v0, LX/0Roa;->A03:Ljava/util/Set;

    iget-object v4, v3, LX/0Roa;->A02:Ljava/lang/String;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iget-object v2, p0, LX/0qdE;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0akq;

    invoke-direct/range {v1 .. v6}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x6c

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YWr;

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0YWr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDx;

    iget-object v0, v0, LX/0iDx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/0qdE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0296;

    invoke-direct {v0, v3, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/0qdE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0296;

    invoke-direct {v0, v3, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0qdE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VT9;

    iget-object v0, p0, LX/0qdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->D1C()Ljava/lang/String;

    move-result-object v5

    sget v0, LX/0VT9;->A0m:F

    iget-object v2, v3, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0VT9;->A0D:LX/07qZ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/05vD;->A00:LX/05vD;

    invoke-virtual {v0, v2}, LX/05vD;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0ROy;

    invoke-direct/range {v2 .. v7}, LX/0ROy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/0ifK;->A01:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v4, :cond_9

    sget-object v0, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v4, v5, v0}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_9
    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v6, 0x13

    new-instance v1, LX/0W7G;

    invoke-direct/range {v1 .. v6}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v1, LX/0ifK;->A00:LX/0pu7;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0pu7;->GDH(Ljava/lang/Integer;)V

    goto :goto_1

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
