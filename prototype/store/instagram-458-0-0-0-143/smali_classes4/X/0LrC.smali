.class public final LX/0LrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/view/View$OnDragListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/0C6e;

.field public A07:LX/01za;

.field public A08:LX/0LbE;

.field public A09:LX/0LqW;

.field public A0A:LX/0Jlr;

.field public A0B:LX/1Fkn;

.field public A0C:LX/0cRx;

.field public A0D:LX/0fZM;

.field public A0E:LX/0LnY;

.field public A0F:LX/0Hah;

.field public A0G:LX/0HyQ;

.field public A0H:LX/0LoB;

.field public A0I:LX/0HhP;

.field public A0J:LX/1Fjn;

.field public A0K:LX/1Fim;

.field public A0L:LX/0gh5;

.field public A0M:LX/0ltt;

.field public A0N:LX/0ltV;

.field public A0O:LX/0fCY;

.field public A0P:LX/0bNX;

.field public A0Q:Ljava/lang/AutoCloseable;

.field public A0R:Ljava/lang/AutoCloseable;

.field public A0S:Ljava/util/LinkedHashSet;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:LX/1aXn;

.field public A0f:LX/1aXn;

.field public A0g:LX/1aXn;

.field public A0h:LX/021X;

.field public A0i:LX/1aYm;

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0LrC;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const v0, -0x6894a1a7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_12

    invoke-static {v3, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f30ac0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0LrC;->A0i:LX/1aYm;

    const/4 v13, 0x7

    const/16 v22, 0x0

    move-object v8, v3

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v0

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v0, v2, LX/0LrC;->A0f:LX/1aXn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    iget-object v0, v2, LX/0LrC;->A0e:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    iget-object v0, v2, LX/0LrC;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jku;

    iget-object v0, v2, LX/0LrC;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GyN;

    iget-object v9, v1, LX/0Jku;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_10

    iget-object v4, v8, LX/0GyN;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Jku;->A02:Ljava/lang/Object;

    if-eq v4, v0, :cond_10

    const v0, 0x6a0d7e18

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v0, v1, LX/0Jku;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_2
    iget-object v0, v2, LX/0LrC;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v0, v1}, LX/04eQ;-><init>(J)V

    :cond_3
    iget-object v13, v2, LX/0LrC;->A0P:LX/0bNX;

    iget-object v12, v2, LX/0LrC;->A00:Landroid/view/View$OnDragListener;

    shr-int/lit8 v16, v6, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x337d1a30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v3, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x13

    new-instance v0, LX/0TTF;

    invoke-direct {v0, v2, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gs2;->A01:Landroid/view/View;

    iput-object v12, v1, LX/0gs2;->A00:Landroid/view/View$OnDragListener;

    iput-object v0, v1, LX/0gs2;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0gs2;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0x23

    new-instance v11, LX/0S1W;

    invoke-direct {v11, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0g1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0g1v;->A00:LX/0FaS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3900056f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    const/16 p4, 0x1

    new-instance v1, LX/1Oyh;

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    invoke-direct/range {v23 .. v33}, LX/1Oyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x34d2662

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    if-nez v13, :cond_c

    const v0, -0x2834d498

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v14, v1, v3, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1ed6b581

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v5, 0x2

    new-instance v0, LX/1Lsh;

    move-object v3, v0

    move v4, v7

    move-object v6, v14

    move-object v7, v15

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/1Lsh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x28342141

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x12

    new-instance v1, LX/0TTF;

    invoke-direct {v1, v2, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v28

    iget-object v9, v2, LX/0LrC;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0LrC;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0LrC;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    shl-int/lit8 v25, v6, 0xc

    const/high16 v6, 0x70000

    and-int v25, v25, v6

    const/16 v26, 0x6

    const/16 v27, 0x380

    move-object/from16 v23, v22

    move-object/from16 v24, v8

    move/from16 p1, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v30}, LX/0YY1;->A00(LX/1aPl;LX/067b;LX/0bNX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZZ)V

    goto :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    const v0, 0x6a0d847d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v8, LX/0GyN;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    move v6, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/1aPl;I)V
    .locals 7

    const v0, 0x29bfddb5

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf6cf884

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0LrC;->A0I:LX/0HhP;

    if-nez v5, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb86673c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x10b

    new-instance v1, LX/1Nve;

    invoke-direct {v1, p0, p2, v0}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    :goto_1
    check-cast v1, LX/1aXn;

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0LrC;->A0L:LX/0gh5;

    invoke-interface {p1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v1, 0x11

    new-instance v0, LX/0TTF;

    invoke-direct {v0, p0, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0pze;

    invoke-direct {v1, v0, v2}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T9S;

    invoke-direct {v0, v2}, LX/0T9S;-><init>(I)V

    new-instance v3, LX/00IO;

    invoke-direct {v3, v1, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0pr0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_6

    new-instance v1, LX/0pky;

    invoke-direct {v1, v6}, LX/0pky;-><init>(I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p1, v3, v1, v2, v0}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0LrC;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/0pqe;

    invoke-direct {v1, v0, v3, v2, p0}, LX/0pqe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {p1, v3, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p1, v0}, LX/0HhP;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x64c757f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/1LpA;

    invoke-direct {v1, p0, p2, v0}, LX/1LpA;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :cond_b
    move v1, p2

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/Runnable;)V
    .locals 2

    iget-boolean v0, p0, LX/0LrC;->A0k:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0LzQ;

    invoke-direct {v1, p0, p1}, LX/0LzQ;-><init>(LX/0LrC;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0LrC;->A0S:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0LrC;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 7

    iget-boolean v0, p0, LX/0LrC;->A0k:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0LrC;->A0k:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0LrC;->A0A:LX/0Jlr;

    iget-object v0, p0, LX/0LrC;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x323

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput-object v0, p0, LX/0LrC;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0LrC;->A09:LX/0LqW;

    invoke-virtual {v0}, LX/0LqW;->close()V

    iget-object v3, p0, LX/0LrC;->A0S:Ljava/util/LinkedHashSet;

    iget-object v2, p0, LX/0LrC;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0LrC;->A0I:LX/0HhP;

    iput-object v6, p0, LX/0LrC;->A0I:LX/0HhP;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0HhP;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v4, v5, LX/0HhP;->A0C:Z

    iget-object v1, v5, LX/0HhP;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    iget-object v4, v5, LX/0HhP;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v1, v5, LX/0HhP;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v6, v5, LX/0HhP;->A01:Landroid/view/ViewGroup;

    iput-object v6, v5, LX/0HhP;->A05:LX/0zdm;

    iput-object v6, v5, LX/0HhP;->A02:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0HhP;->A0B:Z

    iget-object v0, v5, LX/0HhP;->A08:LX/1Fjn;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v6, p0, LX/0LrC;->A05:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0LrC;->A0Q:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LrC;->A0R:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LrC;->A0K:LX/1Fim;

    invoke-virtual {v0}, LX/1Fim;->close()V

    iget-object v0, p0, LX/0LrC;->A0M:LX/0ltt;

    invoke-virtual {v0}, LX/0ltt;->close()V

    iget-object v0, p0, LX/0LrC;->A0N:LX/0ltV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ltV;->close()V

    :cond_3
    iget-object v0, p0, LX/0LrC;->A08:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->close()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0LrC;->A0J:LX/1Fjn;

    invoke-virtual {v0}, LX/1Fjn;->close()V

    goto :goto_1

    :cond_5
    return-void
.end method
