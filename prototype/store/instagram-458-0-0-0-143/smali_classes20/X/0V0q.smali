.class public final LX/0V0q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0V0q;->$t:I

    iput-object p1, p0, LX/0V0q;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0V0q;->A00:I

    iput-object p5, p0, LX/0V0q;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0V0q;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0V0q;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0V0q;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0V0q;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/1aQl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v0, LX/0V0q;->A00:I

    iget-object v7, v0, LX/0V0q;->A01:Ljava/lang/Object;

    const/16 v1, 0x290

    invoke-static {v7, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    iget-object v9, v0, LX/0V0q;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0V0q;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0V0q;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0V0q;->A03:Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v4, LX/1Oxg;

    invoke-direct/range {v4 .. v10}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bbb7bd

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v11, v2, v0, v1, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FcP;

    iget-object v14, v5, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v13, LX/0C6e;

    iget-object v4, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/0GmN;->A00(LX/06oj;)LX/0NyT;

    move-result-object v12

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103df00101068L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v14}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    if-eqz v1, :cond_1

    sget-object v2, LX/07qT;->A1B:LX/07qT;

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v3, v11, v2, v1, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :goto_1
    iget-object v3, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v3, LX/08w8;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v0, LX/0V0q;->A00:I

    iget-object v0, v5, LX/0FcP;->A01:LX/0Mcv;

    invoke-interface {v0, v3, v4, v2, v1}, LX/0Mcv;->FE2(LX/08w8;LX/06oj;LX/00I0;I)V

    goto :goto_0

    :cond_1
    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v3, v11, v1, v6}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v2, LX/06vO;

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v2, v1}, LX/06vO;->A01(LX/06oj;)V

    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v3, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QtK;

    iget-object v2, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, v0, LX/0V0q;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0ges;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v11, LX/0bz3;

    if-eqz v4, :cond_2

    move-object v1, v11

    check-cast v1, LX/0bz3;

    iget-object v2, v1, LX/0bz3;->A00:LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A3o:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0V0q;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v3, LX/066H;

    iget-object v2, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v2, LX/03mO;

    iget-object v1, v2, LX/03mO;->A01:LX/00IE;

    iget-object v6, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v1, v2, LX/03mO;->A00:J

    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v3, v11, v6, v2}, LX/066H;->A00(LX/0ges;Ljava/lang/String;I)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {v2, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v2

    iget v1, v0, LX/0V0q;->A00:I

    invoke-static {v2, v1}, LX/0zkn;->A00(LX/03mO;I)LX/03mO;

    move-result-object v2

    iget-object v1, v2, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v5, v3, LX/066H;->A03:Z

    iput-object v1, v3, LX/066H;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/066H;->A01()V

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/0bz3;

    iget-object v0, v11, LX/0bz3;->A00:LX/02gl;

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    iget v2, v0, LX/0V0q;->A00:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v1, LX/0X0x;

    iget-object v1, v1, LX/0X0x;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v1, LX/0X0x;

    iget-object v2, v1, LX/0X0x;->A0B:LX/1aXn;

    iget-object v1, v0, LX/0V0q;->A02:Ljava/lang/Object;

    invoke-interface {v2, v11, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11, v1}, LX/0S07;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0RGS;

    move-result-object v1

    iget-object v4, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aVJ;

    iget-object v5, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v5, LX/0F6V;

    iget-object v6, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v7, v0, LX/0V0q;->A00:I

    new-instance v2, LX/0VUm;

    invoke-direct/range {v2 .. v7}, LX/0VUm;-><init>(Landroid/content/Context;LX/0aVJ;LX/0F6V;Ljava/lang/Integer;I)V

    invoke-static {v2, v1}, LX/0S07;->A03(LX/01H5;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v0, LX/0V0q;->A03:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aVc;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0V0q;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0Jw8;->A0D(LX/0aVc;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/0V0q;->A00:I

    iget-object v1, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IMO;

    iget v1, v1, LX/0IMO;->A04:I

    if-ne v2, v1, :cond_0

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EiA;

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NtX;

    new-instance v2, LX/0dDb;

    invoke-direct {v2, v1}, LX/0dDb;-><init>(LX/0NtX;)V

    iget-object v1, v3, LX/0EiA;->A05:LX/0Equ;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v2, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v1, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ISN;

    iget-object v1, v1, LX/0ISN;->A00:LX/0XWP;

    iget-object v0, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QBF;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A09(LX/0QBF;LX/0XWP;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OvN;

    invoke-static {v1, v2, v3}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0OvN;Ljava/util/List;F)V

    iget-object v2, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0V0q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0I7H;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v2, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0V0q;->A00:I

    iget-object v0, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v7, v0, LX/03cA;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0vmy;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v2, v1}, LX/0ZY0;->A00(LX/0vmy;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/06Ki;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget-object v3, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ndk;

    iget-object v2, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    iget-object v1, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ybm;

    iget v1, v1, LX/0ybm;->A00:F

    invoke-static {v2, v3, v1}, LX/10ge;->A00(LX/1aCn;LX/0Ndk;F)I

    move-result v3

    iget v2, v0, LX/0V0q;->A00:I

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr v3, v1

    iget-object v0, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v4, v3, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/00iO;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v2, LX/0TsB;

    iget-object v3, v2, LX/0TsB;->A02:LX/0D1G;

    iget-object v10, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v9, v0, LX/0V0q;->A00:I

    iget-object v8, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    iget-object v6, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0TsB;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0TsB;->A09:Z

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0TsB;->A07:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v4, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v10, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0eiI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0eiI;->A01:LX/0D1G;

    iput-object v10, v1, LX/0eiI;->A03:Ljava/util/List;

    iput v9, v1, LX/0eiI;->A00:I

    iput-object v8, v1, LX/0eiI;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, LX/0eiI;->A08:Z

    iput-object v6, v1, LX/0eiI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0eiI;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0eiI;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0eiI;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v3}, LX/0auu;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v2, 0x7f130011

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    invoke-static {v3}, LX/0auu;->A00(LX/0D1G;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v0, LX/0aVX;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0c:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_8
    new-instance v0, LX/0ReK;

    invoke-direct {v0, v3}, LX/0ReK;-><init>(LX/0D1G;)V

    invoke-virtual {v11, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_b
    check-cast v11, LX/0mXv;

    iget-object v1, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0iHX;->A00(Landroid/content/Context;)I

    move-result v2

    iget v1, v0, LX/0V0q;->A00:I

    if-eq v2, v1, :cond_a

    iget-object v5, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v5, LX/055J;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    const-string v3, "Cart observer removed before the IABInnerFrame was available"

    sget-object v2, LX/0hKZ;->A0H:LX/0hKZ;

    :goto_4
    sget-object v1, LX/0ljP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ja6;

    invoke-direct {v0, v2, v4, v5, v3}, LX/0ja6;-><init>(LX/0hKZ;LX/0HDn;LX/055J;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_a
    if-nez v11, :cond_b

    iget-object v5, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v5, LX/055J;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0hKZ;->A0I:LX/0hKZ;

    goto :goto_4

    :cond_b
    iget-object v10, v0, LX/0V0q;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0V0q;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    const/4 v14, 0x1

    new-instance v6, LX/0qpk;

    invoke-direct/range {v6 .. v14}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v11, LX/0mXv;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xb

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v6, v11, v2}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nca;

    iget-object v2, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v0, LX/0V0q;->A00:I

    iget-object v3, v0, LX/0V0q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FFl;

    invoke-interface {v4, v2, v3, v1}, LX/0Nca;->FZT(Landroid/view/View;LX/0FFl;I)V

    iget-object v1, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const v2, 0x7f080c8d

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    iget-object v2, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    iget-object v0, v3, LX/0FFl;->A00:LX/07Gi;

    invoke-virtual {v0, v2}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TWw;->A05(LX/08Ke;)V

    :cond_c
    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v14, LX/10jy;->A00:LX/10jy;

    iget-object v2, v0, LX/0V0q;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v13, v0, LX/0V0q;->A05:Ljava/lang/Object;

    check-cast v13, LX/0vcG;

    iget-object v10, v0, LX/0V0q;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/tooling/data/ContextCache;

    iget-object v12, v0, LX/0V0q;->A04:Ljava/lang/Object;

    check-cast v12, LX/0uso;

    iget v1, v0, LX/0V0q;->A00:I

    iget-object v15, v0, LX/0V0q;->A03:Ljava/lang/Object;

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
