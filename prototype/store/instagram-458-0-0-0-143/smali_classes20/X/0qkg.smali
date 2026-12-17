.class public final LX/0qkg;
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

    iput p2, p0, LX/0qkg;->$t:I

    iput-object p1, p0, LX/0qkg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0qkg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A03:LX/0DPN;

    iget-object v0, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, LX/0FkT;->A0r(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v3}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.viewer.ReelViewerItemViewHolder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Hw1;

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fyr;

    iget-object v3, v4, LX/0Fyr;->A01:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Hw1;->A04:LX/05nx;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Fyr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/06oj;->A6A(Ljava/util/List;)V

    iget-object v0, v4, LX/0Fyr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A1t:LX/0GjU;

    iget-object v4, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v2

    instance-of v0, v2, LX/0Hc4;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0Hc4;

    :goto_0
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_3
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v0}, LX/0GjU;->A0B(LX/05nx;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0GjU;->A07()V

    :cond_4
    invoke-virtual {v6, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1W(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_8

    :cond_5
    move-object v2, v1

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0mTe;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0mTe;->A07()V

    iget-object v1, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W3Q;->A03:LX/0mTe;

    iput-boolean v2, v1, LX/0W3Q;->A0D:Z

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    iget-object v0, v0, LX/0fSi;->A0J:LX/0oND;

    goto :goto_1

    :pswitch_6
    iget-object v2, v4, LX/0qkg;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A03:LX/0oND;

    invoke-virtual {v0, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A02:LX/0oND;

    goto :goto_1

    :pswitch_9
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A04:LX/0oND;

    goto :goto_1

    :pswitch_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A06:LX/0oND;

    :goto_1
    invoke-virtual {v0, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGw;

    iget-object v0, v0, LX/0fGw;->A05:LX/0oND;

    invoke-virtual {v0, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, LX/0Bla;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v1

    const-string v0, "refined_popover_sponsored_background"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RjK;

    invoke-direct {v0, v1, v2}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-static {v0, v3}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-static {v0, v3}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v3, LX/0Bla;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPH;

    iget-object v0, v0, LX/0RPH;->A00:LX/00gX;

    goto :goto_2

    :pswitch_e
    check-cast v3, LX/0Bla;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R4j;

    iget-object v0, v1, LX/0R4j;->A00:LX/00gX;

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9, v15}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    iget-object v7, v1, LX/0R4j;->A01:LX/00gX;

    if-eqz v7, :cond_7

    const v0, 0x7f04081b

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0RjK;

    invoke-direct {v1, v0, v6}, LX/0RjK;-><init>(LX/00iC;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v9, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v7, v9, v2}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v3, LX/0Bla;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ehg;

    iget-object v0, v0, LX/0ehg;->A00:LX/06Tl;

    :goto_2
    invoke-static {v0, v3}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    sget-object v0, LX/0IYa;->A02:LX/0IYa;

    goto :goto_3

    :pswitch_11
    iget-object v1, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    sget-object v0, LX/0IYa;->A03:LX/0IYa;

    :goto_3
    invoke-virtual {v1, v0, v3}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0in4;

    iget-object v7, v2, LX/0in4;->A02:LX/0mTe;

    if-eqz v7, :cond_7

    iget v0, v2, LX/0in4;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0in4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {v7}, LX/0mTe;->A07()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0in4;->A02:LX/0mTe;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0in4;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0in4;->A00:I

    iget-object v0, v2, LX/0in4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    iput v1, v2, LX/0in4;->A00:I

    iget-object v0, v2, LX/0in4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGp;

    iget v6, v0, LX/0iGp;->A01:I

    iget v5, v0, LX/0iGp;->A00:I

    iget-object v4, v0, LX/0iGp;->A02:Landroid/view/View;

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0kyH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    invoke-virtual {v7, v0, v6, v5}, LX/0mTe;->A09(LX/0kyH;II)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v3, LX/0gAI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A02:LX/0WYa;

    goto :goto_4

    :pswitch_14
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    goto :goto_5

    :pswitch_15
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    goto :goto_6

    :pswitch_16
    check-cast v3, LX/0gAI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    :goto_4
    new-instance v1, LX/0gA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gA9;->A00:LX/0gAI;

    iput-object v0, v1, LX/0gA9;->A01:LX/0WYa;

    goto :goto_7

    :pswitch_17
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A02:LX/0WYa;

    :goto_5
    new-instance v1, LX/0gAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gAA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gAA;->A00:LX/0WYa;

    goto :goto_7

    :pswitch_18
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYa;->A02:LX/0WYa;

    :goto_6
    new-instance v1, LX/0gAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gAB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gAB;->A00:LX/0WYa;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_19
    iget-object v3, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kzV;

    iget-object v0, v3, LX/0kzV;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mTe;

    if-eqz v7, :cond_7

    iget v0, v3, LX/0kzV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0kzV;->A00:I

    invoke-static {v3}, LX/0kzV;->A00(LX/0kzV;)LX/0idE;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v7}, LX/0mTe;->A07()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0kzV;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/0kzV;->A02:LX/055J;

    if-eqz v2, :cond_7

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v3, LX/0kzV;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v6, v4, LX/0idE;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0idE;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0idE;->A03:Landroid/view/View;

    iget v0, v4, LX/0idE;->A00:F

    new-instance v2, LX/0eqW;

    invoke-direct {v2, v0}, LX/0eqW;-><init>(F)V

    iget v1, v4, LX/0idE;->A01:F

    iget v0, v4, LX/0idE;->A02:F

    new-instance v4, LX/0kyH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0erZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0erZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0erZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0erZ;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0mTe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7}, LX/0mTe;->A04(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mTe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mTe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1a
    check-cast v3, LX/0Fmo;

    iget-object v1, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SvC;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0SvC;

    iget-object v0, v3, LX/0SvC;->A01:LX/0guQ;

    iput-object v0, v1, LX/0SvC;->A00:LX/0guQ;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, LX/0Fmo;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0SvC;

    iget-object v0, v4, LX/0qkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvC;

    iget-object v1, v0, LX/0SvC;->A01:LX/0guQ;

    iget-object v0, v3, LX/0SvC;->A00:LX/0guQ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v3, LX/0SvC;->A00:LX/0guQ;

    invoke-virtual {v3}, LX/0SvC;->A0T()V

    :cond_9
    sget-object v0, LX/068N;->A04:LX/068N;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
