.class public final LX/0LIu;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0LIu;->$t:I

    iput-object p3, p0, LX/0LIu;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0LIu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0LIu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0LIu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LIu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0LIu;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0LIu;->A06:Ljava/lang/String;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/0LIu;->$t:I

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0LIu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ahw;

    iget-object v5, v3, LX/0LIu;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v7, v3, LX/0LIu;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v2, v7, v0}, LX/0Ahw;->A0I(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget-object v6, v3, LX/0LIu;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    cmpl-float v1, v9, v4

    if-ltz v1, :cond_5

    iget-object v1, v2, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BbR;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "lead_ads_onsite_first_card_ciq_sticker_area_submit_tap"

    invoke-static {v4, v3, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    sget-object v3, LX/07qT;->A0I:LX/07qT;

    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v4, v6, v3, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2, v7, v4, v3, v1}, LX/0Ahw;->A0H(Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_0
    return v0

    :cond_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0LIu;->A05:Ljava/lang/Object;

    check-cast v13, LX/0Ai2;

    iget-object v5, v3, LX/0LIu;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v6, v3, LX/0LIu;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v13, v6, v0}, LX/0Ai2;->A0H(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v8, v3, LX/0LIu;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    cmpl-float v1, v4, v2

    if-ltz v1, :cond_2

    iget-object v1, v13, LX/0Ai2;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_offsite_first_card_ciq_sticker_area_submit_tap"

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v1, v13, LX/0Ai2;->A00:LX/0OpS;

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0OpS;->A01:Landroid/view/View;

    iget-object v12, v1, LX/0OpS;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v15, v1, LX/0OpS;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0OpS;->A03:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0OpS;->A05:Z

    iget-wide v1, v1, LX/0OpS;->A00:J

    move/from16 v19, v3

    move/from16 v20, v0

    move-wide/from16 v17, v1

    invoke-static/range {v10 .. v20}, LX/0Ai2;->A00(Landroid/view/MotionEvent;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Ai2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return v0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v6, v1, v2}, LX/0Ai2;->A01(LX/0Ai2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v3, LX/0LIu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v17

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v4

    if-gez v1, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v19

    invoke-static {v7}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    cmpg-float v1, v2, v4

    if-gez v1, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    iget-object v1, v3, LX/0LIu;->A06:Ljava/lang/String;

    const/16 v21, 0x0

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v18, v6

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v21}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    iget-object v1, v13, LX/0Ai2;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BbR;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "lead_ads_offsite_first_card_ciq_sticker_area_tap_tooltip_impression"

    const-string v1, "impression"

    invoke-static {v4, v3, v2, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v1, v13, LX/0KVn;->A03:LX/0abl;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v1, ""

    if-eq v4, v8, :cond_9

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_0
    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v5

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v11, LX/0PpK;

    move-object/from16 v17, v4

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0PpK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v5, :cond_6

    sget-object v1, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v3, LX/0LIu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v12

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v7, v1

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v1, v7, v8

    if-gez v1, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v14

    invoke-static {v9}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    cmpg-float v1, v6, v8

    if-gez v1, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_8
    iget-object v1, v3, LX/0LIu;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v8, v2

    move-object v9, v10

    move-object v10, v5

    move-object v11, v1

    move v13, v7

    move v15, v6

    invoke-virtual/range {v8 .. v16}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    iget-object v1, v2, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BbR;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "lead_ads_onsite_first_card_ciq_sticker_area_tap_tooltip_impression"

    const-string v1, "impression"

    invoke-static {v7, v4, v6, v3, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v1, v2, LX/0KVn;->A03:LX/0abl;

    :goto_1
    invoke-interface {v1, v5}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    return v0

    :cond_9
    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_0

    :cond_a
    iget-object v1, v3, LX/0LIu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    return v0
.end method
