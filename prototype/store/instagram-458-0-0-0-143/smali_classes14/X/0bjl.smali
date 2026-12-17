.class public final LX/0bjl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p11, p0, LX/0bjl;->$t:I

    iput-object p7, p0, LX/0bjl;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bjl;->A0B:Z

    iput-object p2, p0, LX/0bjl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bjl;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bjl;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0bjl;->A09:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0bjl;->A0A:Z

    iput-object p8, p0, LX/0bjl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bjl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bjl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bjl;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0bjl;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0bjl;->$t:I

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    check-cast v2, Landroid/view/MotionEvent;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bjl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G2T;

    iget-boolean v1, v1, LX/0G2T;->A00:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0bjl;->A0B:Z

    if-eqz v1, :cond_0

    filled-new-array {v3, v3}, [I

    move-result-object v4

    iget-object v3, v0, LX/0bjl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, v0, LX/0bjl;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2, v4}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v1

    iput v1, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v1, 0x1

    aget v1, v4, v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v2, v0, LX/0bjl;->A08:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v2, LX/0FdX;->A0J:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v2, LX/0FdX;->A0I:I

    iget-object v1, v0, LX/0bjl;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :goto_0
    iget-boolean v1, v0, LX/0bjl;->A0A:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0bjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dAH;

    iget-object v4, v0, LX/0bjl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0bjl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0bjl;->A06:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v8, v0, LX/0bjl;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface/range {v3 .. v9}, LX/0dAH;->FGZ(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;F)V

    :cond_0
    :goto_1
    sget-object v83, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v83

    :cond_1
    iget-object v3, v0, LX/0bjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dAH;

    iget-object v4, v0, LX/0bjl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0bjl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0bjl;->A06:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v8, v0, LX/0bjl;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0dAH;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/1aQl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0bjl;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8405a4000a0140L

    invoke-static {v1, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v7, v3

    iget-object v6, v0, LX/0bjl;->A08:Ljava/lang/Object;

    check-cast v6, LX/072E;

    iget-boolean v1, v6, LX/072E;->A0G:Z

    if-nez v1, :cond_4

    iget-object v13, v6, LX/072E;->A0C:LX/02bQ;

    const/16 v1, 0x6d

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v1}, LX/0U2S;-><init>(I)V

    iget-object v12, v0, LX/0bjl;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0bjl;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v0, LX/0bjl;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0bjl;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0bjl;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0bjl;->A0A:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0bjl;->A00:Ljava/lang/Object;

    check-cast v15, LX/0gr1;

    iget-object v1, v0, LX/0bjl;->A06:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v17

    const/16 v5, 0xab

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v13, v4, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xb2

    new-instance v4, LX/0SR4;

    invoke-direct {v4, v13, v5}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v16, LX/1Oyi;

    move/from16 v28, v7

    move/from16 v29, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v29}, LX/1Oyi;-><init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V

    const v3, 0x799532c4

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    move/from16 v1, v17

    invoke-interface {v2, v8, v4, v3, v1}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :goto_2
    iget-boolean v1, v0, LX/0bjl;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0bjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1OAH;

    invoke-direct {v1, v6, v3, v7, v0}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x530d8123

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "see_more_card"

    invoke-interface {v2, v0, v1, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x1

    const/16 v1, 0xe

    new-instance v3, LX/1Oqb;

    invoke-direct {v3, v6, v7, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v1, -0x134e612b

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "loading_shimmer"

    invoke-interface {v2, v1, v3, v4}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_5
    check-cast v2, LX/0gnJ;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/0bjl;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0bjl;->A09:Ljava/lang/Object;

    iget-object v7, v0, LX/0bjl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, v0, LX/0bjl;->A0A:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/0bjl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v8, LX/0ReG;

    invoke-direct {v8, v3, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    :goto_3
    sget v1, LX/10df;->A04:F

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x3

    new-instance v1, LX/0DpZ;

    move-object v15, v7

    move-object v12, v1

    move v13, v6

    move-object v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v10, v3}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-object v8, LX/02i5;->A02:LX/02i5;

    iget-object v12, v0, LX/0bjl;->A08:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v0, LX/0bjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v13, v0, LX/0bjl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0QQA;

    iget-object v14, v0, LX/0bjl;->A04:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, LX/0bjl;->A06:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/1LA1;

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/1LA1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    iget-object v3, v0, LX/0bjl;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0igr;

    invoke-direct {v1, v4, v3, v6}, LX/0igr;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v0, LX/0bjl;->A0B:Z

    const/4 v13, 0x1

    move-object v7, v2

    move-object v9, v4

    move-object v12, v1

    move v14, v5

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v83

    return-object v83

    :cond_6
    move-object v8, v4

    goto :goto_3

    :cond_7
    check-cast v2, LX/0da7;

    const/16 v33, 0x0

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v3, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v84

    sget-object v80, LX/01Ue;->A09:LX/01Ue;

    iget-object v10, v0, LX/0bjl;->A07:Ljava/lang/Object;

    check-cast v10, LX/00r0;

    iget-object v1, v0, LX/0bjl;->A00:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, LX/00iI;

    iget-object v15, v0, LX/0bjl;->A02:Ljava/lang/Object;

    check-cast v15, LX/00iI;

    iget-object v3, v0, LX/0bjl;->A09:Ljava/lang/Object;

    check-cast v3, LX/0SNv;

    iget-boolean v1, v0, LX/0bjl;->A0A:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0bjl;->A0B:Z

    move/from16 v30, v1

    iget-object v6, v0, LX/0bjl;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v14, v0, LX/0bjl;->A05:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0bjl;->A04:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0bjl;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v0, LX/0bjl;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0bjl;->A06:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f080fb1

    invoke-static {v10, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, -0xff9b20

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v27, 0x3c

    invoke-static/range {v27 .. v27}, LX/07bM;->A0N(I)J

    move-result-wide v25

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v24, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v65, 0x1

    move-object/from16 v0, v24

    invoke-static {v8, v0, v1, v5}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v8, 0x149

    invoke-static {v9, v8}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v71, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v67, LX/0U6t;->A0n:LX/0U6t;

    sget-object v69, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v73

    new-instance v8, LX/0SHD;

    move-object/from16 v66, v8

    move-object/from16 v68, v11

    move-object/from16 v70, v6

    move/from16 v72, v33

    move-wide/from16 v75, v73

    move/from16 v77, v33

    invoke-direct/range {v66 .. v77}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v34, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v39, v50

    move-object/from16 v41, v5

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f139b86

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v3, LX/0SNv;->A05:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v3, LX/0SNv;->A0K:Z

    move/from16 v22, v0

    xor-int/lit8 v43, v0, 0x1

    invoke-virtual/range {v32 .. v32}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v44

    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v11, v11, v8, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v35

    const/16 v42, 0x5

    new-instance v41, LX/0qpc;

    move-object/from16 v56, v41

    move-object/from16 v57, v32

    move-object/from16 v58, v3

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v42

    invoke-direct/range {v56 .. v61}, LX/0qpc;-><init>(LX/00iI;LX/0SNv;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const/16 v1, 0xc

    new-instance v6, LX/0TTU;

    move-object/from16 v0, v32

    invoke-direct {v6, v1, v0, v3, v12}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ss1;

    move-object/from16 v34, v0

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    invoke-direct/range {v34 .. v44}, LX/0Ss1;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f139b8a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v3, LX/0SNv;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v44

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    const/16 v42, 0x6

    new-instance v41, LX/0qpc;

    move-object/from16 v56, v41

    move-object/from16 v57, v15

    move-object/from16 v59, v13

    move-object/from16 v60, v12

    move/from16 v61, v42

    invoke-direct/range {v56 .. v61}, LX/0qpc;-><init>(LX/00iI;LX/0SNv;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v15, v3, v13}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ss1;

    move-object/from16 v34, v0

    move-object/from16 v37, v6

    move-object/from16 v39, v29

    move-object/from16 v40, v1

    invoke-direct/range {v34 .. v44}, LX/0Ss1;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v44, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v9

    move/from16 v54, v33

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11, v11, v8, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v3, LX/0SNv;->A04:Ljava/lang/String;

    move/from16 v0, v27

    invoke-static {v14, v1, v0}, LX/0XhY;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0BmF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0SNv;->A0H:Z

    if-eqz v0, :cond_8

    invoke-static/range {v65 .. v65}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f0814d3

    invoke-static {v10, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v9, v0, v1, v5}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/01Fk;

    move-object/from16 v56, v0

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v8

    move/from16 v64, v33

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v54, v0

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v60, v50

    move-object/from16 v63, v1

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x7f82d19b

    invoke-virtual {v10, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-virtual/range {v32 .. v32}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v1, LX/0bAi;

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v15, v5}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SNv;->A00(Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v3, LX/0SNv;->A0G:Z

    const-string v9, ""

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0SNv;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0SNv;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    iget-object v5, v3, LX/0SNv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v52

    new-instance v0, LX/0Ss1;

    move-object/from16 v51, v0

    move-object/from16 v53, v6

    move-object/from16 v54, v1

    move-object/from16 v55, v5

    move/from16 v59, v33

    move/from16 v60, v33

    move/from16 v61, v31

    invoke-direct/range {v51 .. v61}, LX/0Ss1;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v31, :cond_b

    const v0, 0x7f139b81

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SNv;->A00(Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v3, LX/0SNv;->A0M:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0SNv;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f139b88

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v53

    if-nez v1, :cond_c

    move-object v1, v9

    :cond_c
    iget-object v9, v3, LX/0SNv;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ss1;

    move-object/from16 v51, v0

    move-object/from16 v52, v11

    move-object/from16 v54, v1

    move-object/from16 v55, v9

    move/from16 v59, v33

    move/from16 v60, v33

    move/from16 v61, v30

    invoke-direct/range {v51 .. v61}, LX/0Ss1;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_d

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v11, v5, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f139b89    # 1.962041E38f

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v60

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v62, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v56, LX/0VVR;->A01:LX/0VVR;

    sget-object v59, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v0, LX/0E32;

    move-object/from16 v55, v0

    move-object/from16 v63, v62

    move-object/from16 v64, v9

    invoke-direct/range {v55 .. v65}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v15, v50

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v33

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v8

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_e

    const v0, 0x7f139b87

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SNv;->A00(Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v3, LX/0SNv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0SNv;->A00(Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v5, v3, LX/0SNv;->A0I:Z

    const v0, 0x7f139b84

    if-eqz v5, :cond_10

    const v0, 0x7f139b83

    :cond_10
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v22, :cond_12

    const v0, 0x7f139bd5

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TKN;

    invoke-direct {v0, v1}, LX/0TKN;-><init>(Ljava/lang/String;)V

    :goto_4
    sget-object v10, LX/0VVR;->A01:LX/0VVR;

    new-instance v1, LX/0E32;

    move-object v9, v1

    move-object v12, v11

    move-object v13, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v29

    move/from16 v19, v43

    invoke-direct/range {v9 .. v19}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v8, 0x7f139b8b

    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v3, LX/0SNv;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v2, LX/0E32;

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move/from16 v27, v43

    invoke-direct/range {v17 .. v27}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v75, v2

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v9

    move/from16 v83, v33

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v34, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v80

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_11

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v71, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v67, LX/0U6t;->A0z:LX/0U6t;

    new-instance v0, LX/0SHD;

    move-object/from16 v66, v0

    move-object/from16 v70, v28

    move-wide/from16 v75, v73

    move/from16 v77, v33

    invoke-direct/range {v66 .. v77}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v10, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v1

    move/from16 v16, v33

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v83, LX/01Fk;

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v80

    move-object/from16 v89, v11

    move-object/from16 v90, v7

    move/from16 v91, v33

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v83

    :cond_12
    sget-object v0, LX/0TKZ;->A00:LX/0TKZ;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
