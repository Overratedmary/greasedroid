.class public final LX/0fAq;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fAq;->$t:I

    iput-object p9, p0, LX/0fAq;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0fAq;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0fAq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fAq;->A00:Ljava/lang/Object;

    iput-object p13, p0, LX/0fAq;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0fAq;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAq;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAq;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0fAq;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0fAq;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0fAq;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0fAq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v3, v0, LX/0fAq;->$t:I

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_21

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_24

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0fAq;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0fAq;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    sget-object v22, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v7, v0, LX/0fAq;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0fAq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AXT;

    iget-object v8, v6, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v11, v0, LX/0fAq;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v0, LX/0fAq;->A08:Ljava/lang/Object;

    check-cast v10, LX/04nw;

    iget-object v12, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0FdX;

    iget-object v13, v0, LX/0fAq;->A04:Ljava/lang/Object;

    check-cast v13, LX/0dAH;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v9, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0fAq;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0fAq;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v16

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    const/16 v2, 0xe

    new-instance v0, LX/0KCy;

    invoke-direct {v0, v2}, LX/0KCy;-><init>(I)V

    move/from16 v20, v5

    move-object/from16 v17, v0

    move/from16 v19, v3

    invoke-static/range {v7 .. v21}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v0

    iget-object v3, v0, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iget-object v2, v0, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-virtual/range {v22 .. v31}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    :cond_1
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_2
    invoke-static {v4, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x306e86a0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    iget-object v9, v0, LX/0fAq;->A06:Ljava/lang/Object;

    check-cast v9, LX/0lEz;

    iget-object v12, v0, LX/0fAq;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0fAq;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0fAq;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0fAq;->A05:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v10, v0, LX/0fAq;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Picture;

    iget-object v2, v0, LX/0fAq;->A04:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v8, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    check-cast v8, LX/02bR;

    iget-object v3, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v7, v0, LX/0fAq;->A07:Ljava/lang/Object;

    check-cast v7, LX/0gWh;

    iget-object v6, v0, LX/0fAq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v1, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    const/4 v5, 0x0

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_31

    invoke-static {v1, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2, v14, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v21

    invoke-static {v1, v12, v11, v0, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v19, 0x8

    new-instance v13, LX/0qeb;

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v26

    invoke-static {v1, v12, v11, v0, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v2, v25

    move-object/from16 v0, v27

    invoke-static {v1, v2, v10, v0, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v19, 0x11

    new-instance v0, LX/0U6e;

    move-object/from16 v24, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v27

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v26}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v0, v5}, LX/10Xd;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v0, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v10, v1, v0, v8, v5}, LX/10Xd;->A01(Landroid/graphics/Picture;LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/02bR;I)V

    const/16 v15, 0x1048

    move-object v10, v1

    move-object v11, v7

    move-object v12, v9

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/10Xd;->A07(LX/1aPl;LX/0gWh;LX/0lEz;LX/02bR;LX/02bR;I)V

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0N:J

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v8, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v11, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0x23

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v7, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v10, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v11, v3}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya4;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v3, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v1, v7, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x54

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v7, v9, v2}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v8, v0, v5}, LX/10Xd;->A03(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;LX/0ya4;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bab5d56

    goto/16 :goto_7

    :cond_d
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x1dcbf64e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget-object v7, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0fAq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v1, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v0, LX/0fAq;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_10

    :cond_f
    const/16 v4, 0x12

    new-instance v2, LX/0SuT;

    invoke-direct {v2, v5, v7, v6, v4}, LX/0SuT;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-object v5, v0, LX/0fAq;->A01:Ljava/lang/Object;

    check-cast v5, LX/10il;

    iget-wide v6, v5, LX/10il;->A0H:J

    const/16 v27, 0x0

    invoke-static {v2, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v26, 0x3f800000    # 1.0f

    iget-wide v6, v5, LX/10il;->A0I:J

    move/from16 v2, v26

    invoke-static {v4, v8, v2, v6, v7}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v3, v11}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const-string v2, "hatch-idea-context-menu"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/0fAq;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v0, LX/0fAq;->A04:Ljava/lang/Object;

    check-cast v9, LX/056b;

    iget-object v2, v0, LX/0fAq;->A08:Ljava/lang/Object;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0fAq;->A07:Ljava/lang/Object;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0fAq;->A09:Ljava/lang/Object;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0fAq;->A05:Ljava/lang/Object;

    move-object/from16 v38, v2

    iget-object v8, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v8, LX/10Xy;

    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v25

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_31

    move-object/from16 v2, v23

    invoke-static {v1, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v22

    invoke-static {v1, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-static {v1, v7, v2, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    invoke-static {v1, v6, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v2, 0x521ea746

    invoke-static {v1, v4, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_8

    :cond_11
    check-cast v2, LX/0ZTj;

    iget v6, v2, LX/0ZTj;->A00:I

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1c

    const/4 v4, 0x5

    if-eq v6, v4, :cond_1c

    const v4, 0x6a33228c

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object v4, v10

    if-nez v7, :cond_12

    invoke-static {v10, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v4

    :cond_12
    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget-boolean v13, v2, LX/0ZTj;->A05:Z

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    move-object/from16 v14, v42

    move-object/from16 v6, v41

    move-object/from16 v4, v40

    invoke-static {v1, v14, v2, v6, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, v39

    move-object/from16 v4, v38

    invoke-static {v1, v6, v4, v14}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_14

    :cond_13
    const/16 v29, 0x8

    new-instance v6, LX/0qfG;

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v42

    move-object/from16 v32, v41

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v38

    invoke-direct/range {v28 .. v35}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v27

    invoke-static {v12, v7, v4, v6, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    const/high16 v14, 0x43000000    # 128.0f

    const/high16 v7, 0x43ba0000    # 372.0f

    const/high16 v6, 0x42300000    # 44.0f

    iget-object v12, v2, LX/0ZTj;->A03:Ljava/lang/String;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-nez v12, :cond_15

    const/high16 v4, 0x42880000    # 68.0f

    :cond_15
    invoke-static {v15, v14, v6, v7, v4}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v13, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {v6, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v7, v6, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    invoke-static {v6, v1, v13}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v1, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v1, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v1, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move-object/from16 v6, v19

    invoke-static {v1, v6, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v1, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    iget-object v13, v2, LX/0ZTj;->A02:Ljava/lang/Integer;

    if-nez v13, :cond_1b

    const v7, -0x6ba5065e

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v13, v2, LX/0ZTj;->A01:LX/0nAi;

    if-nez v13, :cond_1a

    const v7, -0x6ba393d2

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/16 v33, 0x2

    move/from16 v7, v26

    invoke-virtual {v6, v10, v7, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v7, v4, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42400000    # 48.0f

    if-nez v12, :cond_17

    const/4 v6, 0x0

    :cond_17
    invoke-static {v7, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object/from16 v13, v25

    move-object/from16 v7, v24

    invoke-static {v13, v1, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v1, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v1, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v1, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move-object/from16 v6, v19

    invoke-static {v1, v6, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v1, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v2, LX/0ZTj;->A04:Ljava/lang/String;

    iget-object v7, v8, LX/10Xy;->A03:LX/04nX;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v30

    iget-boolean v2, v2, LX/0ZTj;->A06:Z

    if-eqz v2, :cond_19

    iget-wide v6, v5, LX/10il;->A0J:J

    :goto_4
    const v34, 0x36000

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v31, v13

    move/from16 v32, v11

    move/from16 v35, v33

    move-wide/from16 v36, v6

    invoke-static/range {v28 .. v37}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-nez v12, :cond_18

    const v2, 0xaa70173

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v3, v11}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    :goto_6
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v16

    goto/16 :goto_1

    :cond_18
    const v2, 0xaa70174

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v10, v4, v2, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v29

    iget-object v2, v8, LX/10Xy;->A02:LX/04nX;

    iget-wide v6, v5, LX/10il;->A0e:J

    const v34, 0x36030

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move/from16 v32, v33

    move/from16 v35, v3

    move-wide/from16 v36, v6

    invoke-static/range {v28 .. v37}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_5

    :cond_19
    iget-wide v6, v5, LX/10il;->A0V:J

    goto :goto_4

    :cond_1a
    const v7, -0x6ba393d1

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v13}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v30

    const/high16 v32, 0x41a00000    # 20.0f

    iget-wide v13, v5, LX/10il;->A0J:J

    const/16 v33, 0x1b8

    const/16 v34, 0x10

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-wide/from16 v35, v13

    invoke-static/range {v28 .. v36}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1b
    const v7, -0x6ba5065d

    invoke-static {v1, v13, v7}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v30

    const/high16 v32, 0x41a00000    # 20.0f

    const/16 v33, 0x1b8

    const/16 v34, 0x18

    const-wide/16 v35, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    invoke-static/range {v28 .. v36}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1c
    const v2, 0x34f95038

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v1, v4, v2, v3}, LX/0d2g;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_6

    :cond_1d
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    const/16 v2, 0xd

    new-instance v3, LX/0357;

    move-object/from16 v0, v27

    invoke-direct {v3, v9, v0, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ec4e973

    goto/16 :goto_7

    :cond_1f
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v26, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x5a69d6bc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v1}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v31

    invoke-static {v1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01za;

    iget-object v8, v0, LX/0fAq;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0fAq;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v0, LX/0fAq;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    iget-object v6, v0, LX/0fAq;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0fAq;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0fAq;->A09:Ljava/lang/Object;

    iget-object v5, v0, LX/0fAq;->A08:Ljava/lang/Object;

    iget-object v3, v0, LX/0fAq;->A02:Ljava/lang/Object;

    new-instance v4, LX/0fxL;

    move/from16 v14, v26

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x2ef27602

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    iget-object v5, v0, LX/0fAq;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0fAq;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    new-instance v3, LX/0eiY;

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    invoke-direct/range {v25 .. v34}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2de94ab

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v17, 0x8006

    const/16 v18, 0x180

    const/16 v19, 0xfec

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    move-object v9, v1

    move-object v10, v8

    move-object v11, v8

    move-object v13, v2

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v27, v26

    invoke-static/range {v8 .. v27}, LX/0rTZ;->A00(LX/0PUG;LX/1aPl;LX/067b;LX/0glW;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e5a3a00

    goto :goto_7

    :cond_21
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x4d483bea    # 2.099606E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v5, v0, LX/0fAq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0fAq;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v3, LX/0dZT;

    invoke-direct {v3, v5, v4, v2}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x36

    const v2, -0x78d85c91

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    iget-object v10, v0, LX/0fAq;->A02:Ljava/lang/Object;

    check-cast v10, LX/01yc;

    iget-object v9, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0W6M;

    iget-object v8, v0, LX/0fAq;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, LX/0fAq;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v4, v0, LX/0fAq;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0fAq;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0fAq;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fAq;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x80

    const/16 v23, 0x0

    move-object v11, v3

    move-object v12, v1

    move-object v13, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    invoke-static/range {v11 .. v26}, LX/0b3f;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56ae5e10

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_24
    check-cast v1, LX/0Dkx;

    check-cast v4, LX/0WhX;

    const/4 v11, 0x0

    invoke-static {v11, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0WhX;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v0, LX/0fAq;->A06:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget v7, v4, LX/0WhX;->A00:I

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v7, :cond_26

    :cond_25
    const/4 v5, 0x0

    :cond_26
    if-eqz v9, :cond_27

    if-eqz v8, :cond_27

    const/16 v18, 0x1

    if-eqz v5, :cond_28

    :cond_27
    const/16 v18, 0x0

    :cond_28
    instance-of v3, v4, LX/0TXA;

    if-nez v3, :cond_30

    instance-of v3, v4, LX/0TWm;

    if-nez v3, :cond_30

    instance-of v3, v4, LX/0Vz3;

    if-eqz v3, :cond_2a

    check-cast v4, LX/0Vz3;

    iget-object v13, v4, LX/0Vz3;->A00:Ljava/util/List;

    iget-object v3, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sd4;

    iget-object v2, v3, LX/0Sd4;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v17, 0x3fa00000    # 1.25f

    if-ne v2, v1, :cond_29

    const v17, 0x3f666666    # 0.9f

    :cond_29
    iget-object v1, v0, LX/0fAq;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v15, v3, LX/0Sd4;->A0J:LX/1aXn;

    iget-object v14, v3, LX/0Sd4;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    new-instance v11, LX/0SBW;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0SBW;-><init>(LX/00iC;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;F)V

    return-object v11

    :cond_2a
    instance-of v3, v4, LX/0Vz5;

    if-eqz v3, :cond_2b

    check-cast v4, LX/0Vz5;

    iget-object v5, v4, LX/0Vz5;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0Vz5;->A00:Ljava/lang/String;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v11, LX/0Rk2;

    invoke-direct {v11, v0, v5, v4}, LX/0Rk2;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2b
    instance-of v3, v4, LX/0VyS;

    if-eqz v3, :cond_2c

    iget-object v10, v0, LX/0fAq;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0fAq;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fAq;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0fAq;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    sget-object v5, LX/0ULg;->A1T:LX/0ULg;

    sget-object v4, LX/0ULj;->A0L:LX/0ULj;

    const v3, 0x7f1359b7

    const v1, 0x7f135b4e

    const v0, 0x7f135b91

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0RWi;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v10, v11, LX/0RWi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/0RWi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0RWi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0RWi;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v11, LX/0RWi;->A0A:Z

    iput-object v6, v11, LX/0RWi;->A04:LX/0ULj;

    iput-object v5, v11, LX/0RWi;->A05:LX/0ULg;

    iput-object v4, v11, LX/0RWi;->A03:LX/0ULj;

    iput v3, v11, LX/0RWi;->A00:I

    iput v1, v11, LX/0RWi;->A01:I

    iput v0, v11, LX/0RWi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_2c
    instance-of v3, v4, LX/0VyX;

    if-eqz v3, :cond_2f

    check-cast v4, LX/0VyX;

    iget-object v3, v4, LX/0VyX;->A00:LX/0UB8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v2, v0, LX/0Sd4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Sd4;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Sd4;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0RjX;

    invoke-direct {v11, v2, v1, v0}, LX/0RjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v11

    :cond_2e
    iget-object v7, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Sd4;

    iget-object v4, v7, LX/0Sd4;->A01:LX/0dAN;

    invoke-static {v4}, LX/0XrO;->A02(LX/0dAN;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/0Sd4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fAq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ol1;

    iget-object v0, v1, LX/0Dkx;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5, v0, v4, v6}, LX/0Ol1;->A04(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)Z

    move-result v21

    const/16 v13, 0xf

    new-instance v18, LX/0qiu;

    move-object/from16 v8, v18

    move-object v9, v5

    move-object v10, v7

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v13, 0x10

    new-instance v19, LX/0qiu;

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f13598b

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A05(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13598a

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A06(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135989

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A04(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f135988

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XrO;->A03(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0XrO;->A01(LX/0dAN;)LX/0UMN;

    move-result-object v12

    new-instance v11, LX/0SIt;

    move-object/from16 v17, v3

    move/from16 v20, v2

    invoke-direct/range {v11 .. v21}, LX/0SIt;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v11

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v5, v0, LX/0fAq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Sd4;

    iget-object v3, v0, LX/0fAq;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iC;

    iget-object v0, v0, LX/0fAq;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00iC;

    const/16 v2, 0x22

    new-instance v0, LX/1Oqf;

    invoke-direct {v0, v2, v4, v6, v5}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0Sd4;->A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sd4;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;

    move-result-object v11

    return-object v11

    :cond_31
    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
