.class public final LX/0bnk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bnk;->$t:I

    iput-object p3, p0, LX/0bnk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bnk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bnk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    iget v2, v0, LX/0bnk;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v2, v2}, [I

    move-result-object v3

    iget-object v2, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v3}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v2

    iput v2, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v1, 0x1

    aget v1, v3, v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput-boolean v4, v6, Lcom/instagram/reels/interactive/Interactive;->A2C:Z

    sget-boolean v1, LX/0UfY;->A00:Z

    iput-boolean v1, v6, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    iget-object v1, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wj1;

    iget-object v2, v1, LX/0Wj1;->A04:LX/0dA7;

    iget-object v3, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0Wj1;->A02:LX/05nx;

    iget-object v4, v0, LX/05nx;->A0b:LX/04nw;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0dA7;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_0
    check-cast v1, Landroid/view/View;

    check-cast v15, Landroid/view/MotionEvent;

    const/4 v5, 0x0

    invoke-static {v5, v1, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EFM;

    iget-object v2, v3, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/070a;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v2, :cond_23

    iget-object v2, v3, LX/0EFM;->A05:LX/00I0;

    iget-boolean v2, v2, LX/00I0;->A3B:Z

    if-eqz v2, :cond_23

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    :cond_2
    :goto_1
    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v9

    :cond_3
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v2, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v2

    sub-float/2addr v8, v2

    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    const/high16 v2, -0x3ee00000    # -10.0f

    cmpg-float v2, v8, v2

    const/4 v3, 0x0

    if-gez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v2, v8, v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v2

    if-nez v7, :cond_5

    if-nez v3, :cond_6

    :cond_5
    if-nez v6, :cond_2

    if-eqz v2, :cond_2

    :cond_6
    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2}, LX/01Gj;->A01()V

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v3, v2}, LX/0AtB;->A1R(LX/01Gj;F)V

    :cond_8
    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v9}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x1d7e7c84

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v0, LX/0bnk;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_a

    const/16 v2, 0x8

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v10, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v8, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_24

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v13, v12}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    new-instance v2, LX/0HFJ;

    invoke-direct {v2, v10, v12}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-virtual {v8, v1, v2, v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2780c598

    goto/16 :goto_6

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x401f23e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v14, 0x6

    const/16 v18, 0x0

    invoke-static {v2, v8}, LX/0iGU;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v0, LX/0bnk;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v3, 0x56

    new-instance v2, LX/0G68;

    invoke-direct {v2, v5, v3}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_f

    const/16 v2, 0x24

    new-instance v5, LX/0RsT;

    invoke-direct {v5, v2}, LX/0RsT;-><init>(I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    iget-object v5, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_10

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v2, 0x197

    invoke-static {v5, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    iget-object v9, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_24

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v10, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v6, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A0M:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v0, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v7, v1, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x54852171

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    array-length v0, v4

    :goto_2
    if-ge v7, v0, :cond_12

    aget-object v11, v4, v7

    const/high16 v14, 0x42100000    # 36.0f

    const/16 v15, 0x30

    move-object v10, v1

    move-object v12, v5

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/08E8;->A01(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_12
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v3, :cond_14

    :cond_13
    const/16 v3, 0xc

    new-instance v2, LX/0E6S;

    move-object/from16 v0, v18

    invoke-direct {v2, v5, v0, v3}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb814c83

    goto/16 :goto_6

    :pswitch_3
    check-cast v1, LX/0Nln;

    check-cast v15, LX/07W5;

    invoke-static {v1, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NdT;

    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v15, v3, v2}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    iget-object v2, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NcQ;

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/0Nln;->A00:LX/0NcQ;

    sget-object v0, LX/0NcQ;->A03:LX/0NcQ;

    if-eq v2, v0, :cond_0

    sget-object v2, LX/0NdT;->A0O:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v15, v2, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    iput-boolean v4, v1, LX/0Nln;->A07:Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FqY;

    iget-object v2, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget-object v5, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v9, LX/083l;

    iget-object v6, v7, LX/0FqY;->A04:LX/0Acv;

    iget-object v0, v6, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x7

    if-ne v4, v0, :cond_0

    iget-boolean v0, v6, LX/0Acv;->A11:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v6, LX/0Acv;->A1K:Z

    if-eqz v0, :cond_16

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v9, v8, v3}, LX/0FqY;->A0A(LX/0FqY;LX/083l;IZ)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x708

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x20009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PmF;

    invoke-virtual {v0, v7}, LX/0PmF;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v4, "send"

    invoke-static {v8, v4, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_15
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v9, v6, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    invoke-virtual {v5, v10}, LX/03yY;->A0F(Landroid/view/View;)V

    iget-object v0, v6, LX/0Acv;->A0K:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iget-object v0, v6, LX/0Acv;->A0M:LX/00I0;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v7, v0, v9, v11}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v9, v11, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v10, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v5, v10, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v9}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-static {v7, v8, v3}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v6, LX/0Acv;->A10:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Acv;->A1J:Z

    if-eqz v0, :cond_19

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-static {v7, v9, v8, v5}, LX/0FqY;->A0A(LX/0FqY;LX/083l;IZ)V

    const/16 v0, 0x39c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0W2F;

    invoke-static {v2}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v6, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Acv;->A0K:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    const-string v13, ""

    :cond_17
    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v24

    :goto_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0xc8a333f

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0NyU;

    invoke-direct {v0, v2}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-static {v0, v9}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v0, 0x9b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xb

    new-instance v4, LX/0S25;

    invoke-direct {v4, v0}, LX/0S25;-><init>(I)V

    const/16 v2, 0xc

    new-instance v0, LX/0S25;

    invoke-direct {v0, v2}, LX/0S25;-><init>(I)V

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v25, v5

    move/from16 v26, v3

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-virtual/range {v7 .. v28}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto/16 :goto_0

    :cond_18
    const/16 v24, 0x0

    goto :goto_3

    :cond_19
    invoke-static {v7, v9, v8, v3}, LX/0FqY;->A0A(LX/0FqY;LX/083l;IZ)V

    iget-object v0, v6, LX/0Acv;->A0J:LX/09QR;

    iput-object v1, v0, LX/09QR;->A0e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v6, LX/0Acv;->A0J:LX/09QR;

    iput-object v1, v2, LX/09QR;->A0h:Ljava/lang/String;

    const-string v0, "reels_mid_scene_mcq"

    iput-object v0, v2, LX/09QR;->A0k:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x3cae997e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v9, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v9, LX/07cQ;

    iget-object v2, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VFA;

    iget-object v8, v2, LX/0VFA;->A03:LX/04M7;

    iget-object v7, v2, LX/0VFA;->A01:LX/0sA7;

    iget-object v6, v2, LX/0VFA;->A00:LX/0gr1;

    iget-object v5, v2, LX/0VFA;->A02:LX/0hG8;

    iget-object v4, v2, LX/0VFA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    const-string v3, "itas-android"

    const v2, 0x55bfddd

    invoke-virtual {v10, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0Q1T;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v9, LX/07cQ;->A07:Z

    if-eqz v2, :cond_1c

    iget-object v0, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x70dca1ee

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_4
    const/16 v18, 0x0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, LX/07cQ;->A01(LX/1aPl;LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xdf0851a

    goto/16 :goto_6

    :cond_1c
    const/16 v19, 0x0

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4d34ee2c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v9, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v9, LX/07cQ;

    iget-object v2, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VFA;

    iget-object v8, v2, LX/0VFA;->A03:LX/04M7;

    iget-object v7, v2, LX/0VFA;->A01:LX/0sA7;

    iget-object v6, v2, LX/0VFA;->A00:LX/0gr1;

    iget-object v5, v2, LX/0VFA;->A02:LX/0hG8;

    iget-object v4, v2, LX/0VFA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    const-string v3, "itas-android"

    const v2, 0x55bfddd

    invoke-virtual {v10, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0Q1T;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v9, LX/07cQ;->A07:Z

    if-eqz v2, :cond_1e

    iget-object v0, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x70dca1ee

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_5
    const/16 v18, 0x0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, LX/07cQ;->A01(LX/1aPl;LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x94c390

    goto :goto_6

    :cond_1e
    const/16 v19, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v5, v0, LX/0bnk;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0bnk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0bnk;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/0akt;

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, LX/0akt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x187e1def

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v7, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v6, v0, LX/0bnk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0bnk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0bnk;->A00:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0qrf;

    invoke-direct/range {v2 .. v7}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2c28a915

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "AyuMidcard"

    invoke-static {v1, v7, v0, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8b19fcc

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdF;

    iget-object v0, v0, LX/0OdF;->A02:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    iget-object v3, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AWT;

    iget-object v1, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zqn;

    check-cast v1, LX/0AmU;

    iget-object v2, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OdF;

    invoke-static {v2, v1, v3}, LX/0AWT;->A00(LX/0OdF;LX/0AmU;LX/0AWT;)V

    iget-object v0, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UMa;

    iget-boolean v0, v0, LX/0UMa;->A03:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v3, LX/0AWT;->A0H:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AWT;->A0H:Z

    iget-object v1, v3, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, -0x624053bf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    iget-object v0, v2, LX/0OdF;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_a
    check-cast v1, Landroid/content/Context;

    check-cast v15, LX/00I0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/02Hk;->A00:LX/02Hk;

    iget-object v2, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Ox;

    iget-object v4, v2, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01q9;

    invoke-direct {v9, v1, v4}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v6, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    sget-object v10, LX/011c;->A02:LX/011c;

    iget-object v7, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    move-object v8, v15

    invoke-virtual/range {v3 .. v10}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v9

    return-object v9

    :pswitch_b
    check-cast v1, LX/0Rhl;

    check-cast v15, LX/0Fen;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0bnk;->A01:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v13, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v13, LX/00I0;

    iget-object v2, v0, LX/0bnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/02r2;

    iget-object v10, v2, LX/02r2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0bnk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Mar;

    iget-object v14, v2, LX/02r2;->A02:LX/0rbt;

    new-instance v9, LX/01z6;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/01z6;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V

    return-object v9

    :cond_23
    iget-object v0, v0, LX/0bnk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EbF;

    invoke-virtual {v0, v15, v1, v5}, LX/0EbF;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    return-object v9

    :cond_24
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
