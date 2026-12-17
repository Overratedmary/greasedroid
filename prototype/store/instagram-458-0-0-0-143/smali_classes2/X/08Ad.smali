.class public final LX/08Ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:J

.field public A0A:Z

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/0rjn;

.field public final A0D:LX/03dq;

.field public final A0E:LX/0C6e;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/06fE;

.field public final A0H:LX/08Ah;

.field public final A0I:LX/06fC;

.field public final A0J:LX/06eH;

.field public final A0K:LX/08AW;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:Z

.field public final A0Z:LX/06fK;

.field public final A0a:LX/03cj;

.field public final A0b:LX/06fX;

.field public final A0c:LX/08AX;

.field public final A0d:LX/06fH;

.field public final A0e:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06fK;LX/0C6e;LX/06fE;LX/03cj;LX/08AX;LX/06fC;LX/06fH;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Ad;->A0G:LX/06fE;

    iput-object p7, p0, LX/08Ad;->A0d:LX/06fH;

    iput-object p5, p0, LX/08Ad;->A0c:LX/08AX;

    iput-object p2, p0, LX/08Ad;->A0E:LX/0C6e;

    iput-object p6, p0, LX/08Ad;->A0I:LX/06fC;

    iput-object p1, p0, LX/08Ad;->A0Z:LX/06fK;

    iput-object p4, p0, LX/08Ad;->A0a:LX/03cj;

    iget-object v3, p3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iput-object v0, p0, LX/08Ad;->A0J:LX/06eH;

    invoke-static {p3}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0T:LX/0VUU;

    invoke-static {p3}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-static {p3}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0b:LX/06fX;

    const/16 v0, 0x27

    new-instance v1, LX/08cF;

    invoke-direct {v1, p3, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ae;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0O:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/08cI;

    invoke-direct {v1, p3, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AOo;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0U:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/08cL;

    invoke-direct {v1, p3, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Af;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0X:LX/0VUU;

    invoke-static {p3}, LX/07iR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0Q:LX/0VUU;

    invoke-static {p3}, LX/08AW;->A00(LX/06fE;)LX/08AW;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0K:LX/08AW;

    invoke-static {p3}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0V:LX/0VUU;

    invoke-static {p3}, LX/03q1;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0W:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Ad;->A0S:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/08cE;

    invoke-direct {v1, p3, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oN;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0R:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/08cF;

    invoke-direct {v1, p3, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iI;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0N:LX/0VUU;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0D:LX/03dq;

    const/16 v0, 0x17

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Ad;->A0L:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Ad;->A0e:LX/0VUU;

    invoke-static {p0}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/02ku;->A02:J

    :goto_0
    iput-wide v0, p0, LX/08Ad;->A09:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08Ad;->A0B:Landroid/os/Handler;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x18

    new-instance v0, LX/08cI;

    invoke-direct {v0, p0, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A0M:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/08Ah;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ah;

    iput-object v0, p0, LX/08Ad;->A0H:LX/08Ah;

    new-instance v2, LX/08Ai;

    invoke-direct {v2, p0}, LX/08Ai;-><init>(LX/08Ad;)V

    iput-object v2, p0, LX/08Ad;->A0C:LX/0rjn;

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A10:LX/014Y;

    invoke-virtual {v1, v0, v3}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, LX/08Ad;->A0Y:Z

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-wide v0, LX/02ku;->A01:J

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/0A0Z;LX/0A5m;Ljava/lang/Integer;Ljava/lang/String;DIZ)LX/0FCt;
    .locals 19

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0A0Z;->A03:Ljava/lang/Double;

    iget-object v8, v4, LX/0A0Z;->A02:Ljava/lang/Double;

    move-wide/from16 v2, p4

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/0FCt;

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    move/from16 v14, p6

    move/from16 v16, p7

    move-object v11, v10

    move/from16 v17, v15

    invoke-direct/range {v3 .. v18}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v3
.end method

.method private final A01(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DZZZZZZ)LX/0FCt;
    .locals 37

    move-object/from16 v13, p0

    iget-object v0, v13, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_41

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    if-eqz p11, :cond_17

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v20, v20, v0

    const/16 v19, 0x1

    const-string/jumbo v15, "no_scroll_target"

    :try_start_0
    iget-object v0, v1, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 v0, 0x27

    new-instance v7, LX/0BQh;

    invoke-direct {v7, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-interface {v5}, LX/0aGx;->Bwr()I

    move-result v3

    invoke-interface {v5}, LX/0aGx;->CMa()I

    move-result v0

    if-ltz v3, :cond_0

    const/4 v4, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object v2, v15

    if-eqz v4, :cond_3

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v4, v6, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-nez p7, :cond_2

    if-eqz p8, :cond_6

    :cond_2
    move v10, v3

    goto :goto_2

    :goto_0
    invoke-static {v11}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v2, "ad_visible_on_feed"

    :cond_3
    :goto_1
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :goto_2
    if-gt v10, v4, :cond_6

    const-string v22, "getNextItemStartIndexUsingEdgeHeuristic"

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move/from16 v24, v10

    move/from16 v25, v3

    move/from16 v26, v0

    invoke-static/range {v21 .. v26}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/0FaQ;

    if-eqz v9, :cond_5

    if-eqz p7, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p8, :cond_4

    goto :goto_0

    :goto_3
    const-string/jumbo v2, "tray_visible"

    goto :goto_1

    :cond_6
    const-string v21, "getNextItemStartIndexUsingEdgeHeuristic"

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v0

    invoke-static/range {v22 .. v27}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    if-le v4, v3, :cond_8

    if-eqz v11, :cond_7

    instance-of v9, v11, LX/07uJ;

    if-eqz v9, :cond_9

    :cond_7
    add-int/lit8 v4, v4, -0x1

    move/from16 v25, v4

    invoke-static/range {v22 .. v27}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_3

    :cond_9
    instance-of v9, v11, LX/07uJ;

    if-nez v9, :cond_3

    move v2, v4

    :goto_5
    add-int/lit8 v9, v2, -0x1

    if-ltz v9, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v10, v4, 0x1

    :goto_6
    if-ge v10, v6, :cond_c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/07uJ;

    if-eqz v4, :cond_c

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v4, v10, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5, v9}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-interface {v5, v4}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v12

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBottom()I

    move-result v4

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-le v12, v4, :cond_d

    const/16 v16, 0x1

    :cond_d
    const/4 v4, 0x0

    cmpg-float v4, v4, v20

    if-gtz v4, :cond_f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v20, v4

    if-gtz v4, :cond_f

    :goto_7
    int-to-float v4, v12

    mul-float v4, v4, v20

    int-to-float v9, v9

    cmpg-float v4, v9, v4

    if-ltz v4, :cond_e

    const/16 v17, 0x0

    :cond_e
    if-nez v16, :cond_10

    if-nez v17, :cond_10

    goto :goto_8

    :cond_f
    const/high16 v20, 0x3e800000    # 0.25f

    goto :goto_7

    :cond_10
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_8
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v4, v18

    if-ne v9, v4, :cond_13

    if-lt v10, v6, :cond_11

    goto :goto_a

    :cond_11
    if-eqz p4, :cond_12

    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto/16 :goto_1

    :goto_a
    invoke-interface {v8, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_12
    move v2, v10

    :cond_13
    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_14
    invoke-interface {v5}, LX/0aGx;->BMN()I

    move-result v25

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v26

    const-string v20, "Null view"

    new-instance v1, LX/08Pn;

    move/from16 v24, v4

    move/from16 v27, v18

    move/from16 v22, v3

    move/from16 v23, v0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto :goto_b

    :cond_15
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-interface {v5}, LX/0aGx;->BMN()I

    move-result v25

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v26

    const-string v20, "Null view"

    new-instance v1, LX/08Pn;

    move/from16 v24, v9

    move/from16 v27, v19

    move/from16 v22, v3

    move/from16 v23, v0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :goto_b
    throw v1
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_40

    const-string v1, "message"

    const-string v0, "getNextItemStartIndexUsingEdgeHeuristic called after fragment is destroyed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_1d

    :cond_17
    const/16 v19, 0x1

    const-string/jumbo v11, "no_scroll_target"

    :try_start_1
    iget-object v0, v1, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v20

    if-eqz v20, :cond_3c

    const/16 v0, 0x23

    new-instance v5, LX/0BQh;

    invoke-direct {v5, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v20 .. v20}, LX/0aGx;->Bwr()I

    move-result v24

    invoke-interface/range {v20 .. v20}, LX/0aGx;->CMa()I

    move-result v4

    if-ltz v24, :cond_3b

    if-ltz v4, :cond_3b

    const/4 v3, 0x0

    const/4 v9, -0x1

    move/from16 v7, v24

    const/4 v12, 0x0

    const/4 v2, -0x1

    const/4 v15, -0x1

    :goto_c
    if-gt v7, v4, :cond_1e

    const-string v21, "getNextItemStartIndexAfterMostVisibleItem"

    move/from16 v23, v7

    move/from16 v25, v4

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v25}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1d

    instance-of v0, v6, LX/0FaQ;

    if-eqz v0, :cond_18

    if-eqz p7, :cond_18

    goto :goto_e

    :cond_18
    if-eqz p8, :cond_19

    invoke-static {v6}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "ad_visible_on_feed"

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_19
    move v0, v7

    :goto_d
    if-gt v0, v4, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/07uJ;

    if-eqz v10, :cond_1b

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1b
    add-int/lit8 v23, v0, -0x1

    move/from16 v22, v7

    invoke-static/range {v20 .. v25}, LX/0DEN;->A00(LX/0aGx;Ljava/lang/String;IIII)I

    move-result v6

    if-le v6, v12, :cond_1c

    move v15, v7

    move v12, v6

    move v7, v0

    move v2, v0

    goto :goto_c

    :cond_1c
    move v7, v0

    goto :goto_c

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :goto_e
    const-string/jumbo v0, "tray_visible"

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_1e
    if-eq v2, v9, :cond_3b

    if-ltz v15, :cond_1f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1f
    if-eqz p4, :cond_20

    if-eqz v3, :cond_20

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_20
    if-eqz p9, :cond_23

    if-eqz v3, :cond_23

    invoke-interface/range {v20 .. v20}, LX/0aGx;->getCount()I

    move-result v4

    :goto_f
    if-ge v2, v4, :cond_22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_21

    instance-of v0, v0, LX/07uJ;

    if-nez v0, :cond_21

    goto :goto_10

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_22
    :goto_10
    if-lt v2, v4, :cond_23

    goto/16 :goto_1b

    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    :cond_24
    if-eq v2, v9, :cond_3b

    if-ltz v2, :cond_41

    if-ltz v15, :cond_41

    :goto_11
    if-lez v2, :cond_41
    :try_end_1
    .catch LX/08Pn; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v1, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_25

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v8, LX/0FCt;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v19, v2

    invoke-direct/range {v8 .. v23}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_25
    iget-object v0, v13, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    move/from16 v3, p12

    invoke-virtual {v0, v2, v3}, LX/06gJ;->A0B(IZ)LX/0A5m;

    move-result-object v12

    const-string/jumbo v7, "next_item_is_ad"

    if-nez p10, :cond_26

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v19, -0x1

    new-instance v8, LX/0FCt;

    move-object v10, v12

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v8 .. v23}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_26
    if-eqz p1, :cond_28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_27
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v8, LX/0FCt;

    move-object v10, v12

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v8 .. v23}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_28
    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v13, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8106a2004f2224L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_29
    const/4 v9, 0x0

    if-eqz v12, :cond_38

    iget-object v10, v12, LX/0A5m;->A04:Ljava/lang/Double;

    iget-object v9, v12, LX/0A5m;->A03:Ljava/lang/Double;

    :goto_12
    move-wide/from16 v5, p5

    double-to-long v14, v5

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A2C:LX/0Gpm;

    sget-object v11, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x155

    aget-object v0, v11, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    if-eqz v0, :cond_34

    const/16 v18, 0x1

    invoke-static {v10, v9, v5, v6}, LX/0DEN;->A01(Ljava/lang/Double;Ljava/lang/Double;D)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v10, :cond_33

    if-eqz v9, :cond_33

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpl-double v3, p5, v16

    if-ltz v3, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpg-double v3, p5, v16

    if-gtz v3, :cond_2a

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A2B:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x156

    aget-object v0, v5, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2a
    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v0, v19

    if-eq v4, v0, :cond_31

    const/4 v0, 0x3

    if-eq v4, v0, :cond_30

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2f

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    new-instance v0, LX/0A1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0A1p;->A01:Ljava/lang/Integer;

    iput-object v11, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v4, 0x1

    if-eq v5, v4, :cond_2c

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2b

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, LX/0DEN;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    :goto_17
    iget-object v1, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v22, 0x0

    :goto_18
    const/16 v32, -0x1

    new-instance v8, LX/0FCt;

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_2b
    const/16 v22, 0x0

    invoke-virtual {v1, v2}, LX/06jX;->A17(I)I

    move-result v2

    if-lez v2, :cond_2e

    invoke-virtual {v1, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_19

    :cond_2c
    if-nez v18, :cond_2d

    iget-object v4, v13, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8106a2004e2223L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_2d
    const/16 v22, 0x0

    invoke-virtual {v1, v2}, LX/06jX;->A17(I)I

    move-result v1

    if-lez v1, :cond_2e

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, LX/0DEN;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    new-instance v8, LX/0FCt;

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v19

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_2e
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v27, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_19
    iget-object v1, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_18

    :cond_2f
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_30
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_31
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_32
    iget-object v0, v13, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8208e5006313b6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v0, v3

    goto/16 :goto_14

    :cond_33
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_34
    const/16 v18, 0x0

    if-eqz v10, :cond_36

    if-eqz v9, :cond_36

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpl-double v3, p5, v16

    if-ltz v3, :cond_35

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpg-double v3, p5, v16

    if-gtz v3, :cond_35

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    invoke-static {v10, v9, v5, v6}, LX/0DEN;->A01(Ljava/lang/Double;Ljava/lang/Double;D)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_16

    :cond_35
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_36
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1a

    :cond_37
    iget-object v0, v13, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8208e5006213b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v0, v3

    goto/16 :goto_13

    :cond_38
    move-object v10, v9

    goto/16 :goto_12

    :cond_39
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, LX/0DEN;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    new-instance v8, LX/0FCt;

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_3a
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v3}, LX/0DEN;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v0, LX/0A1p;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0A1p;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v22, 0x0

    new-instance v8, LX/0FCt;

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v19

    move/from16 v35, v4

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    return-object v8

    :cond_3b
    :goto_1b
    :try_start_2
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch LX/08Pn; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    const-string v1, "AutoScrollPositionException"

    :cond_3d
    iget v2, v0, LX/08Pn;->A02:I

    iget v3, v0, LX/08Pn;->A03:I

    iget v4, v0, LX/08Pn;->A01:I

    iget v5, v0, LX/08Pn;->A00:I

    iget v6, v0, LX/08Pn;->A04:I

    iget-boolean v7, v0, LX/08Pn;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    goto :goto_1c

    :catch_2
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v1, "message"

    const-string v0, "getNextItemStartIndexAfterMostVisibleItem called after fragment is destroyed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3e
    :goto_1c
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    const-string v1, "AutoScrollPositionException"

    :cond_3f
    iget v2, v0, LX/08Pn;->A02:I

    iget v3, v0, LX/08Pn;->A03:I

    iget v4, v0, LX/08Pn;->A01:I

    iget v5, v0, LX/08Pn;->A00:I

    iget v6, v0, LX/08Pn;->A04:I

    iget-boolean v7, v0, LX/08Pn;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    :cond_40
    :goto_1d
    invoke-interface {v8, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_1e
    sget-object v8, LX/0FCt;->A0F:LX/0FCt;

    return-object v8
.end method

.method public static final A02(LX/08Ad;J)Ljava/lang/Integer;
    .locals 20

    move-object/from16 v10, p0

    iget-object v6, v10, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2001421fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "WARM_START_AUTO_SCROLL_ATTEMPT"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v5, v10, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    move-wide/from16 v2, p1

    invoke-direct {v10, v2, v3}, LX/08Ad;->A0B(J)Z

    move-result v9

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106a200252208L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106a200262209L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106a2004b2220L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106a2001d2201L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    long-to-double v15, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v15, v0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2005c2228L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    const/16 v0, 0x10

    new-instance v12, LX/0Jz5;

    invoke-direct {v12, v10, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0HLu;

    invoke-direct {v13, v4, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v14, LX/0BQh;

    invoke-direct {v14, v10, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0x0

    invoke-direct/range {v10 .. v22}, LX/08Ad;->A01(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DZZZZZZ)LX/0FCt;

    move-result-object v7

    iget v8, v7, LX/0FCt;->A00:I

    if-lez v8, :cond_4

    if-eqz v9, :cond_5

    iget-object v0, v10, LX/08Ad;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a20060222aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_sheet_showing"

    invoke-static {v0}, LX/08Ad;->A09(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004c2221L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/08Ad;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    iget v1, v0, LX/01xO;->A02:F

    iget v0, v0, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    float-to-int v4, v1

    :goto_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2001821feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-virtual {v5}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/06jX;->A16(I)I

    move-result v2

    :goto_1
    const/4 v1, 0x2

    new-instance v0, LX/0Cym;

    invoke-direct {v0, v10, v4, v1, v3}, LX/0Cym;-><init>(Ljava/lang/Object;IIZ)V

    invoke-direct {v10, v7, v0}, LX/08Ad;->A0F(LX/0FCt;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06gJ;->A0I(Ljava/lang/Integer;)V

    const-string/jumbo v0, "scrolled"

    invoke-static {v0}, LX/08Ad;->A09(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string/jumbo v0, "no_scroll_target"

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "timer_not_elapsed"

    :cond_6
    :goto_2
    invoke-static {v0}, LX/08Ad;->A09(Ljava/lang/String;)V

    return-object v11

    :cond_7
    const-string v0, "fragment_invalid"

    invoke-static {v0}, LX/08Ad;->A09(Ljava/lang/String;)V

    return-object v11
.end method

.method private final A03(JLjava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50027333aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e5002813b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v5, v0, 0x1

    :goto_0
    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    const/4 v4, 0x0

    const-string/jumbo v3, "warm_start_eager_refresh"

    iget-object v0, v0, LX/06gJ;->A0C:LX/06hF;

    if-eqz v0, :cond_0

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/06hF;->A01(LX/03nl;LX/03nl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A08:LX/06nU;

    if-eqz v1, :cond_2

    const-string v0, "getCurrentIndex"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget v5, v1, LX/06nU;->A0j:I

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A04(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a20064222dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2001421fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/08Ad;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/08Ad;->A01:Ljava/lang/Long;

    const-string v0, "deferred_off_surface"

    invoke-static {v0}, LX/08Ad;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "warm_start_auto_scroll_deferred_branch"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, p3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-object v0, p0, LX/08Ad;->A0D:LX/03dq;

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "warm_start_auto_scroll_covering_module"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/08Ad;)V
    .locals 2

    iget-object v1, p0, LX/08Ad;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Ad;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ad;->A02:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A06(LX/08Ad;)V
    .locals 2

    iget-object v1, p0, LX/08Ad;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Ad;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ad;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A07(LX/08Ad;)V
    .locals 3

    iget-boolean v0, p0, LX/08Ad;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08Ad;->A06:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    iget-object v0, p0, LX/08Ad;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bcn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ad;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/08Ad;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A08(LX/08Ad;)V
    .locals 5

    iget-object v2, p0, LX/08Ad;->A0I:LX/06fC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06fC;->A01:LX/0VUU;

    iget-object v4, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    iget-object v0, v3, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->A1I()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/06gJ;->A05:LX/00tJ;

    iget-object v1, v3, LX/06gJ;->A0g:LX/06gT;

    iput-object v2, v1, LX/06gT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/06gT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/06gT;->A00:LX/00tJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06gT;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/06gJ;->A01:J

    iget-object v1, v3, LX/06gJ;->A0f:LX/06fR;

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/06fR;->H2C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/08Ad;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kY;

    invoke-virtual {v0}, LX/08kY;->A02()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kY;

    invoke-virtual {v0}, LX/08kY;->A01()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fao;

    check-cast v2, LX/06qC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06qC;->A02:J

    return-void
.end method

.method public static final A09(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "warm_start_auto_scroll_outcome"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, p0}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0A(J)Z
    .locals 4

    iget-object v3, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2001421fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ad;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a20060222aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/08Ad;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final A0B(J)Z
    .locals 5

    iget-object v0, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206a200150ef0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0aJi;LX/06eH;LX/08Ad;)Z
    .locals 45

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a200242207L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a20027220aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a200392216L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static {}, LX/0IMk;->A00()Z

    move-result v0

    const/16 v33, 0x0

    const/16 v32, 0x1

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2001e2202L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v28, 0x1

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    move-object/from16 v8, p3

    iget-wide v2, v8, LX/08Ad;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v0, v2

    move-wide/from16 v16, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v16, v16, v0

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a200532225L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    iget-object v0, v8, LX/08Ad;->A0H:LX/08Ah;

    const/16 v2, 0x28

    new-instance v38, LX/0HFA;

    move-object/from16 v1, v38

    invoke-direct {v1, v0, v2}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v1}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v5

    check-cast v5, LX/06jX;

    if-eqz v5, :cond_30

    const/16 v1, 0xf

    new-instance v13, LX/0Jz5;

    invoke-direct {v13, v8, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    const-string/jumbo v10, "no_scroll_target"

    :try_start_0
    iget-object v1, v5, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v18

    if-eqz v18, :cond_2d

    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v1, 0x23

    new-instance v3, LX/0BQh;

    invoke-direct {v3, v5, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v18 .. v18}, LX/0aGx;->Bwr()I

    move-result v22

    invoke-interface/range {v18 .. v18}, LX/0aGx;->CMa()I

    move-result v4

    if-ltz v22, :cond_2c

    if-ltz v4, :cond_2c

    const/16 v36, -0x1

    move/from16 v7, v22

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/16 v35, -0x1

    :goto_0
    if-gt v7, v4, :cond_7

    const-string v19, "getNextItemStartIndexAfterMostVisibleItem"

    move-object/from16 v20, v3

    move/from16 v21, v7

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    instance-of v1, v6, LX/0FaQ;

    if-eqz v1, :cond_2

    if-eqz v25, :cond_2

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_1
    if-gt v1, v4, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/07uJ;

    if-eqz v9, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v21, v1, -0x1

    move/from16 v20, v7

    invoke-static/range {v18 .. v23}, LX/0DEN;->A00(LX/0aGx;Ljava/lang/String;IIII)I

    move-result v6

    if-le v6, v11, :cond_5

    move/from16 v35, v7

    move v11, v6

    move v7, v1

    move v12, v1

    goto :goto_0

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :goto_2
    const-string/jumbo v2, "tray_visible"

    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_7
    move/from16 v1, v36

    if-eq v12, v1, :cond_2c

    if-ltz v35, :cond_a

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0aGx;->getCount()I

    move-result v7

    move v6, v12

    :goto_3
    if-ge v6, v7, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    instance-of v1, v1, LX/07uJ;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-lt v6, v7, :cond_b

    goto/16 :goto_10

    :cond_a
    move v6, v12

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BQh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v1, v36

    if-eq v6, v1, :cond_2c

    if-ltz v6, :cond_30

    if-ltz v35, :cond_30
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v5, v6}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v40, 0x0

    if-eqz v29, :cond_d

    move-object/from16 v7, v40

    :goto_5
    invoke-virtual {v2, v4}, LX/0DEN;->A0C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v35

    invoke-virtual {v5, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0DEN;->A0C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v7, v0, LX/08Ah;->A0K:Ljava/lang/String;

    iput-object v3, v0, LX/08Ah;->A0I:Ljava/lang/String;

    iput-object v1, v0, LX/08Ah;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v8, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v18, v8

    move-object/from16 v19, v37

    move-object/from16 v20, v13

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-wide/from16 v23, v16

    invoke-direct/range {v18 .. v30}, LX/08Ad;->A01(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DZZZZZZ)LX/0FCt;

    move-result-object v3

    goto/16 :goto_13

    :cond_d
    if-eqz v27, :cond_e

    move v12, v6

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_f

    invoke-virtual {v5}, LX/07B3;->getCount()I

    move-result v1

    if-ge v3, v1, :cond_f

    invoke-virtual {v5, v3}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, LX/0DEN;->A0C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_f
    move-object/from16 v1, v40

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0IMk;->A00()Z

    move-result v1

    const/16 v34, 0x0

    if-nez v1, :cond_11

    iget-object v1, v8, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106a2004f2224L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v8, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_7
    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-wide/from16 v23, v16

    invoke-direct/range {v18 .. v30}, LX/08Ad;->A01(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DZZZZZZ)LX/0FCt;

    move-result-object v3

    goto/16 :goto_13

    :cond_11
    iget-object v1, v8, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8108e50067335eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v8, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_7

    :cond_12
    iget-object v1, v8, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gJ;

    iget-object v1, v8, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v6, v1}, LX/06gJ;->A0B(IZ)LX/0A5m;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v9, v7, LX/0A5m;->A06:Ljava/util/List;

    iget-wide v1, v7, LX/0A5m;->A00:D

    :goto_8
    invoke-static {v1, v2}, LX/019l;->A00(D)D

    move-result-wide v3

    const/16 v31, 0x0

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    move-object v1, v9

    :goto_9
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_13
    const/4 v14, 0x0

    :goto_a
    if-nez v9, :cond_14

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    add-int/lit8 v9, v31, 0x1

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A05;

    iget-object v15, v1, LX/0A05;->A03:Ljava/lang/Double;

    iget-object v13, v1, LX/0A05;->A02:Ljava/lang/Double;

    iget-object v11, v1, LX/0A05;->A01:Ljava/lang/Double;

    iget-object v10, v1, LX/0A05;->A00:Ljava/lang/Double;

    if-eqz v15, :cond_21

    if-eqz v13, :cond_21

    if-eqz v11, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v18, v26

    if-gtz v2, :cond_21

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v2, v18, v26

    if-gtz v2, :cond_21

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v2, v18, v26

    if-gtz v2, :cond_21

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v2, v18, v26

    if-gtz v2, :cond_21

    cmpl-double v2, v28, v24

    if-gez v2, :cond_21

    cmpl-double v2, v22, v20

    if-gtz v2, :cond_21

    cmpl-double v2, v3, v28

    if-ltz v2, :cond_21

    cmpg-double v2, v3, v24

    if-gez v2, :cond_21

    cmpl-double v2, v16, v22

    if-ltz v2, :cond_21

    cmpg-double v2, v16, v20

    if-gtz v2, :cond_21

    iget-object v2, v1, LX/0A05;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x2

    if-eq v1, v9, :cond_1f

    const/4 v9, 0x3

    if-ne v1, v9, :cond_20

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_c
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v9, LX/0A0Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0A0Z;->A06:Ljava/lang/Integer;

    move/from16 v1, v32

    iput-boolean v1, v9, LX/0A0Z;->A0A:Z

    iput-wide v3, v9, LX/0A0Z;->A00:D

    iput-object v11, v9, LX/0A0Z;->A03:Ljava/lang/Double;

    iput-object v10, v9, LX/0A0Z;->A02:Ljava/lang/Double;

    iput-object v15, v9, LX/0A0Z;->A05:Ljava/lang/Double;

    iput-object v13, v9, LX/0A0Z;->A04:Ljava/lang/Double;

    iput v12, v9, LX/0A0Z;->A01:I

    iput-boolean v14, v9, LX/0A0Z;->A09:Z

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0A0Z;->A08:Ljava/lang/Integer;

    iput-object v2, v9, LX/0A0Z;->A07:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    move-object v13, v9

    invoke-virtual {v5, v6}, LX/06jX;->A17(I)I

    move-result v12

    move/from16 v1, v35

    invoke-virtual {v5, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-lez v12, :cond_1e

    invoke-virtual {v5, v12}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v19

    :goto_e
    invoke-static {v1}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static/range {v19 .. v19}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/16 v34, 0x1

    :cond_16
    if-eqz v7, :cond_17

    iget-boolean v1, v7, LX/0A5m;->A07:Z

    if-nez v1, :cond_17

    if-eqz v34, :cond_19

    :cond_17
    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0A0Z;->A0A:Z

    move/from16 v22, v1

    iget-wide v1, v9, LX/0A0Z;->A00:D

    iget-object v3, v9, LX/0A0Z;->A03:Ljava/lang/Double;

    move-object/from16 v21, v3

    iget-object v3, v9, LX/0A0Z;->A02:Ljava/lang/Double;

    move-object/from16 v20, v3

    iget-object v15, v9, LX/0A0Z;->A05:Ljava/lang/Double;

    iget-object v14, v9, LX/0A0Z;->A04:Ljava/lang/Double;

    iget v11, v9, LX/0A0Z;->A01:I

    iget-boolean v10, v9, LX/0A0Z;->A09:Z

    iget-object v5, v9, LX/0A0Z;->A08:Ljava/lang/Integer;

    iget-object v4, v9, LX/0A0Z;->A07:Ljava/lang/Integer;

    new-instance v9, LX/0A0Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput-object v3, v9, LX/0A0Z;->A06:Ljava/lang/Integer;

    move/from16 v3, v22

    iput-boolean v3, v9, LX/0A0Z;->A0A:Z

    iput-wide v1, v9, LX/0A0Z;->A00:D

    move-object/from16 v1, v21

    iput-object v1, v9, LX/0A0Z;->A03:Ljava/lang/Double;

    move-object/from16 v1, v20

    iput-object v1, v9, LX/0A0Z;->A02:Ljava/lang/Double;

    iput-object v15, v9, LX/0A0Z;->A05:Ljava/lang/Double;

    iput-object v14, v9, LX/0A0Z;->A04:Ljava/lang/Double;

    iput v11, v9, LX/0A0Z;->A01:I

    iput-boolean v10, v9, LX/0A0Z;->A09:Z

    iput-object v5, v9, LX/0A0Z;->A08:Ljava/lang/Integer;

    iput-object v4, v9, LX/0A0Z;->A07:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_19

    const-string v40, "ad_context_unavailable"

    :cond_18
    :goto_f
    iget-object v1, v9, LX/0A0Z;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v1, v33

    if-eq v3, v1, :cond_2b

    const-string/jumbo v2, "next_item_is_ad"

    const/4 v1, 0x2

    if-eq v3, v1, :cond_27

    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v39, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-wide/from16 v41, v16

    move/from16 v43, v36

    move/from16 v44, v33

    invoke-static/range {v37 .. v44}, LX/08Ad;->A00(LX/0A0Z;LX/0A5m;Ljava/lang/Integer;Ljava/lang/String;DIZ)LX/0FCt;

    move-result-object v3

    goto/16 :goto_13

    :cond_19
    iget-boolean v1, v7, LX/0A5m;->A07:Z

    if-eqz v1, :cond_1a

    const-string v40, "ad_already_impressed"

    goto :goto_f

    :cond_1a
    if-eqz v34, :cond_1b

    const-string v40, "ad_pod"

    goto :goto_f

    :cond_1b
    iget v1, v13, LX/0A0Z;->A01:I

    if-nez v1, :cond_1c

    const-string/jumbo v40, "no_viewport_actions"

    goto :goto_f

    :cond_1c
    iget-boolean v1, v13, LX/0A0Z;->A0A:Z

    if-nez v1, :cond_1d

    const-string/jumbo v40, "no_matching_viewport_action"

    goto :goto_f

    :cond_1d
    iget-object v2, v13, LX/0A0Z;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_18

    const-string/jumbo v40, "viewport_action_none"

    goto :goto_f

    :cond_1e
    move-object/from16 v19, v40

    goto/16 :goto_e

    :cond_1f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_20
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_21
    move/from16 v31, v9

    goto/16 :goto_b

    :cond_22
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/0A0Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0A0Z;->A06:Ljava/lang/Integer;

    move/from16 v1, v33

    iput-boolean v1, v9, LX/0A0Z;->A0A:Z

    iput-wide v3, v9, LX/0A0Z;->A00:D

    move-object/from16 v1, v37

    iput-object v1, v9, LX/0A0Z;->A03:Ljava/lang/Double;

    iput-object v1, v9, LX/0A0Z;->A02:Ljava/lang/Double;

    iput-object v1, v9, LX/0A0Z;->A05:Ljava/lang/Double;

    iput-object v1, v9, LX/0A0Z;->A04:Ljava/lang/Double;

    iput v12, v9, LX/0A0Z;->A01:I

    iput-boolean v14, v9, LX/0A0Z;->A09:Z

    iput-object v1, v9, LX/0A0Z;->A08:Ljava/lang/Integer;

    iput-object v1, v9, LX/0A0Z;->A07:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0A05;

    iget-object v10, v11, LX/0A05;->A03:Ljava/lang/Double;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    invoke-static {v10, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v11, LX/0A05;->A02:Ljava/lang/Double;

    invoke-static {v10, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v11, LX/0A05;->A01:Ljava/lang/Double;

    invoke-static {v10, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v11, LX/0A05;->A00:Ljava/lang/Double;

    invoke-static {v10, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_25
    const/4 v12, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_26
    move-object/from16 v9, v40

    const-wide/16 v1, 0x0

    goto/16 :goto_8

    :cond_27
    if-lez v12, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static/range {v19 .. v19}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    move-object/from16 v1, v19

    instance-of v1, v1, LX/0Tlm;

    if-eqz v1, :cond_2a

    :cond_29
    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-wide/from16 v41, v16

    move/from16 v43, v12

    move/from16 v44, v33

    invoke-static/range {v37 .. v44}, LX/08Ad;->A00(LX/0A0Z;LX/0A5m;Ljava/lang/Integer;Ljava/lang/String;DIZ)LX/0FCt;

    move-result-object v3

    goto :goto_13

    :cond_2a
    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string/jumbo v12, "no_item_after_ad"

    move-object v10, v7

    move-wide/from16 v13, v16

    move/from16 v15, v36

    move/from16 v16, v33

    invoke-static/range {v9 .. v16}, LX/08Ad;->A00(LX/0A0Z;LX/0A5m;Ljava/lang/Integer;Ljava/lang/String;DIZ)LX/0FCt;

    move-result-object v3

    goto :goto_13

    :cond_2b
    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-wide/from16 v41, v16

    move/from16 v43, v6

    move/from16 v44, v32

    invoke-static/range {v37 .. v44}, LX/08Ad;->A00(LX/0A0Z;LX/0A5m;Ljava/lang/Integer;Ljava/lang/String;DIZ)LX/0FCt;

    move-result-object v3

    goto :goto_13

    :cond_2c
    :goto_10
    :try_start_1
    move-object/from16 v1, v38

    invoke-virtual {v1, v10}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch LX/08Pn; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2e

    const-string v11, "AutoScrollPositionException"

    :cond_2e
    iget v12, v1, LX/08Pn;->A02:I

    iget v13, v1, LX/08Pn;->A03:I

    iget v14, v1, LX/08Pn;->A01:I

    iget v15, v1, LX/08Pn;->A00:I

    iget v2, v1, LX/08Pn;->A04:I

    iget-boolean v1, v1, LX/08Pn;->A05:Z

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    goto :goto_11

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c02842

    const-string v1, "MainFeedAdapter"

    invoke-virtual {v3, v1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v2, "message"

    const-string v1, "getNextItemStartIndexAfterMostVisibleItem called after fragment is destroyed"

    invoke-interface {v3, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_2f
    :goto_11
    move-object/from16 v1, v38

    invoke-virtual {v1, v10}, LX/0HFA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_12
    sget-object v3, LX/0FCt;->A0F:LX/0FCt;

    :goto_13
    iget-object v1, v3, LX/0FCt;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    iput-object v1, v0, LX/08Ah;->A02:Ljava/lang/Boolean;

    :cond_31
    iget-object v1, v3, LX/0FCt;->A02:LX/0A5m;

    const/4 v7, 0x0

    if-eqz v1, :cond_33

    iget-object v6, v1, LX/0A5m;->A05:Ljava/lang/Double;

    iget v5, v1, LX/0A5m;->A02:I

    iget v4, v1, LX/0A5m;->A01:I

    iget-wide v1, v1, LX/0A5m;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v8, LX/08Ad;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_32

    move-object v2, v7

    :cond_32
    iput-object v6, v0, LX/08Ah;->A05:Ljava/lang/Double;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A0B:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_33

    iput-object v2, v0, LX/08Ah;->A08:Ljava/lang/Double;

    :cond_33
    iget-boolean v1, v3, LX/0FCt;->A0E:Z

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/0FCt;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3c

    const-string v10, "land_on_ad"

    :goto_14
    iget-object v1, v3, LX/0FCt;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    const-string v7, "high_value"

    :cond_34
    :goto_15
    iget-object v9, v3, LX/0FCt;->A07:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0FCt;->A0B:Z

    iget-boolean v6, v3, LX/0FCt;->A0D:Z

    iget-object v5, v3, LX/0FCt;->A05:Ljava/lang/Double;

    iget-object v4, v3, LX/0FCt;->A04:Ljava/lang/Double;

    iget-object v2, v3, LX/0FCt;->A09:Ljava/lang/Long;

    iput-object v10, v0, LX/08Ah;->A0D:Ljava/lang/String;

    iput-object v7, v0, LX/08Ah;->A0E:Ljava/lang/String;

    iput-object v9, v0, LX/08Ah;->A09:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A01:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A03:Ljava/lang/Boolean;

    iput-object v5, v0, LX/08Ah;->A07:Ljava/lang/Double;

    iput-object v4, v0, LX/08Ah;->A06:Ljava/lang/Double;

    iput-object v2, v0, LX/08Ah;->A0C:Ljava/lang/Long;

    iget-object v5, v3, LX/0FCt;->A01:LX/0A0Z;

    if-eqz v5, :cond_35

    iget-object v4, v3, LX/0FCt;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0A0Z;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_39

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const-string v1, "NONE"

    :goto_16
    iput-object v1, v0, LX/08Ah;->A0L:Ljava/lang/String;

    iget-wide v1, v5, LX/0A0Z;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A08:Ljava/lang/Double;

    iget-boolean v1, v5, LX/0A0Z;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/08Ah;->A04:Ljava/lang/Boolean;

    iput-object v5, v0, LX/08Ah;->A00:LX/0A0Z;

    iput-object v4, v0, LX/08Ah;->A0M:Ljava/lang/String;

    :cond_35
    iget v1, v3, LX/0FCt;->A00:I

    if-lez v1, :cond_45

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8106a20028220bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v14, p2

    if-eqz v1, :cond_36

    invoke-virtual {v14}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    invoke-static {v1}, LX/07iM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00E1;

    iget v1, v2, LX/00E1;->A00:I

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_36

    iput v1, v2, LX/00E1;->A00:I

    :cond_36
    move-object/from16 v5, p1

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0aGx;->Bwr()I

    move-result v6

    invoke-interface {v5}, LX/0aGx;->CMa()I

    move-result v4

    if-ltz v6, :cond_41

    if-ltz v4, :cond_41

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v1

    if-gt v6, v4, :cond_37

    if-ge v4, v1, :cond_37

    :goto_17
    if-gt v6, v4, :cond_41

    goto :goto_18

    :cond_37
    add-int/lit8 v4, v1, -0x1

    goto :goto_17

    :cond_38
    const-string v1, "SKIP"

    goto :goto_16

    :cond_39
    const-string v1, "LAND"

    goto :goto_16

    :cond_3a
    const-string/jumbo v7, "unbounded"

    goto/16 :goto_15

    :cond_3b
    const-string v7, "low_value"

    goto/16 :goto_15

    :cond_3c
    const-string/jumbo v10, "no_item_after_ad"

    goto/16 :goto_14

    :cond_3d
    const-string/jumbo v10, "none"

    goto/16 :goto_14

    :cond_3e
    const-string/jumbo v10, "remove_and_scroll_next"

    goto/16 :goto_14

    :cond_3f
    const-string/jumbo v10, "scroll_past_keep_ad"

    goto/16 :goto_14

    :goto_18
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1, v2}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x0

    goto :goto_19

    :cond_40
    const/4 v1, 0x0

    :goto_19
    instance-of v1, v1, LX/0FaQ;

    if-nez v1, :cond_42

    if-eq v6, v4, :cond_41

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_41
    invoke-virtual {v14}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_43

    check-cast v1, LX/07iY;

    iget-object v1, v1, LX/07iY;->A0n:LX/07lK;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/07lK;->A0W()Z

    move-result v2

    move/from16 v1, v32

    if-ne v2, v1, :cond_43

    :cond_42
    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810ce00027496cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/4 v15, 0x0

    :cond_44
    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    new-instance v1, LX/08mG;

    move-object v9, v1

    move-object v11, v5

    move-object v12, v2

    move-object v13, v8

    invoke-direct/range {v9 .. v15}, LX/08mG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v8, v3, v1}, LX/08Ad;->A0F(LX/0FCt;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_45

    iget-object v1, v8, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gJ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06gJ;->A0I(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/08Ah;->A0J:Ljava/lang/String;

    return v32

    :cond_45
    return v33

    :cond_46
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/03cj;LX/08Ad;)Z
    .locals 4

    iget-object v3, p1, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A05:LX/00tJ;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069600062152L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/08Ad;->A08(LX/08Ad;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0, p0}, LX/06gJ;->A0F(LX/03cj;)V

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a200302211L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08Ad;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oN;

    invoke-virtual {v1}, LX/07oN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07oN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0E(LX/0GrQ;LX/08Ad;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0GrQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GrQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/06jX;->ALP(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06gJ;->A0I(Ljava/lang/Integer;)V

    :cond_0
    return v3
.end method

.method private final A0F(LX/0FCt;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    iget v6, p1, LX/0FCt;->A00:I

    const/4 v5, 0x0

    if-lez v6, :cond_1

    iget-boolean v0, p1, LX/0FCt;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gJ;

    iget-object v0, v7, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, LX/06jX;->A16(I)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2}, LX/06jX;->Bv5()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v4}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2d1dd5a4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v7, LX/06gJ;->A08:LX/06nU;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "removeAdFromAcp"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v1, v1, LX/06nU;->A0B:LX/06nS;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/06nS;->A04(ILjava/lang/String;)Z

    new-instance v0, LX/0Zb5;

    invoke-direct {v0, p0, p2, v6}, LX/0Zb5;-><init>(LX/08Ad;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-boolean v0, p1, LX/0FCt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gJ;

    iget-object v4, p1, LX/0FCt;->A05:Ljava/lang/Double;

    iget-object v3, p1, LX/0FCt;->A04:Ljava/lang/Double;

    iget-object v2, p1, LX/0FCt;->A09:Ljava/lang/Long;

    iget-object v0, v5, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, LX/06jX;->A16(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06gJ;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v1}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    iput-object v4, v0, LX/00I0;->A1h:Ljava/lang/Double;

    iput-object v3, v0, LX/00I0;->A1g:Ljava/lang/Double;

    iput-object v2, v0, LX/00I0;->A2G:Ljava/lang/Long;

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0G(LX/08Ad;)Z
    .locals 0

    iget-object p0, p0, LX/08Ad;->A0e:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget-object v0, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100075b04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Ad;->A0d:LX/06fH;

    check-cast v0, LX/06fJ;

    iget-object v5, v0, LX/06fJ;->A00:LX/03cj;

    :goto_0
    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gJ;

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    const/4 v3, 0x0

    if-ne v5, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v2, v0, LX/06fJ;->A05:Z

    const-string/jumbo v0, "resume_after_view_entry"

    new-instance v1, LX/04QF;

    invoke-direct {v1, v0, v3, v2}, LX/04QF;-><init>(Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0, v0}, LX/06gJ;->A0K(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v1, p0, LX/08Ad;->A0d:LX/06fH;

    sget-object v0, LX/03cj;->A0P:LX/03cj;

    check-cast v1, LX/06fJ;

    iput-object v0, v1, LX/06fJ;->A00:LX/03cj;

    return-void

    :cond_1
    iget-object v5, p0, LX/08Ad;->A0a:LX/03cj;

    goto :goto_0
.end method

.method public final A0I()V
    .locals 13

    iget-object v0, p0, LX/08Ad;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MA;

    iget-object v3, v0, LX/08MA;->A01:LX/0aaF;

    iget-object v5, p0, LX/08Ad;->A0J:LX/06eH;

    iget-object v2, v5, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_0

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_0
    const/16 v0, 0x1c

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Af;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrb;

    invoke-interface {v3, v0}, LX/0aaF;->ADh(LX/0Mrb;)V

    iget-object v2, p0, LX/08Ad;->A0c:LX/08AX;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/08Mz;

    invoke-direct {v0, v2}, LX/08Mz;-><init>(LX/08AX;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/08Nz;

    invoke-direct {v3, v4, v0}, LX/08Nz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/08OA;

    invoke-direct {v0, v4, v3, v6, v2}, LX/08OA;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZo;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    :goto_0
    iget-object v0, p0, LX/08Ad;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ad;->A01:Ljava/lang/Long;

    invoke-static {p0}, LX/08Ad;->A07(LX/08Ad;)V

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v11

    const/4 v12, 0x4

    new-instance v8, LX/08lW;

    invoke-direct/range {v8 .. v13}, LX/08lW;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/08lW;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, LX/01kR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/01kR;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01kR;->A00(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "hoisted_media_shortcode"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03cj;->A0S:LX/03cj;

    invoke-static {v0, p0}, LX/08Ad;->A0D(LX/03cj;LX/08Ad;)Z

    sput-boolean v7, LX/01kR;->A01:Z

    :cond_2
    iget-object v0, p0, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v1, v0, LX/06fJ;->A00:LX/03cj;

    sget-object v0, LX/03cj;->A0P:LX/03cj;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03cj;->A0A:LX/03cj;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/08Ad;->A0H()V

    :cond_3
    invoke-static {v4}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v2

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02vJ;->A02(LX/0C6e;)V

    invoke-static {v4}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/08Ad;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07iR;

    iget-object v0, v3, LX/07iR;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    const-class v1, LX/02mC;

    iget-object v0, v3, LX/07iR;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Jq8;

    invoke-direct {v0, v8, v11, v1}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/07sW;->A0E:LX/07qZ;

    iget-object v4, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07qZ;->A0t:LX/07qZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07qZ;->A0u:LX/07qZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07qZ;->A1e:LX/07qZ;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0DEN;->A00:LX/0DEN;

    invoke-virtual {v0, v4}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    invoke-static {v0, p0}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v1, v0}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/08Nz;

    invoke-direct {v3, v4, v0}, LX/08Nz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iget-object v1, v6, LX/07sW;->A02:Landroid/graphics/RectF;

    iget-object v0, v6, LX/07sW;->A03:Landroid/graphics/RectF;

    invoke-virtual {v6, v1, v0, v2, v3}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0DEN;->A00:LX/0DEN;

    iget-object v4, p0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    invoke-static {v0, p0}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    goto/16 :goto_0
.end method

.method public final A0J(Ljava/lang/Integer;)V
    .locals 42

    const-string v25, "BottomSheet-"

    const/4 v2, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4dd5bf75

    const-string v0, "MainFeedFragment.onHotStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v5, p0

    iput-object v9, v5, LX/08Ad;->A01:Ljava/lang/Long;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v1, "ON_HOT_START_INVOKED"

    const/4 v13, 0x1

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/08Ad;->A0b:LX/06fX;

    invoke-virtual {v1}, LX/06fX;->A0W()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01zv;->A0a(LX/0NaI;)V

    iget-object v0, v5, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106a2003b2218L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08Ad;->A0G:LX/06fE;

    iget-object v1, v0, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v1, v13}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v7

    invoke-static {v1, v2}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v6

    sget-object v0, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v0, v1}, LX/03ul;->A0J(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v0, v1}, LX/03ul;->A0K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    const/16 v0, 0x5eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1, v8, v0}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "is_network_reachable"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v7, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "is_network_reachable_without_validation"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v6, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "is_connected_with_network_capabilities"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "is_connected_with_network_info"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/08Ad;->A0J:LX/06eH;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    move-object/from16 v41, p1

    if-nez v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v3, "on_hot_start_exit_reason"

    const-string v1, "FRAGMENT_NOT_ADDED"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v6}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v0

    check-cast v0, LX/06fU;

    iput-boolean v13, v0, LX/06fU;->A01:Z

    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_0
    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v0, LX/02ku;->A02:J

    :goto_1
    sub-long/2addr v3, v0

    const-string/jumbo v0, "not_added"

    invoke-direct {v5, v3, v4, v0}, LX/08Ad;->A04(JLjava/lang/String;)V

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oO;

    invoke-virtual {v0, v6, v2}, LX/06oO;->A00(LX/06fE;Z)V

    goto :goto_2

    :cond_2
    sget-wide v0, LX/02ku;->A01:J

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v3, "on_hot_start_exit_reason"

    const-string v1, "NOT_HOT_START"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oO;

    iget-object v0, v5, LX/08Ad;->A0G:LX/06fE;

    invoke-virtual {v1, v0, v2}, LX/06oO;->A00(LX/06fE;Z)V

    goto/16 :goto_29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x51697a0a

    goto/16 :goto_2b

    :cond_6
    :try_start_1
    iget-wide v0, v5, LX/08Ad;->A09:J

    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-wide v6, LX/02ku;->A02:J

    goto :goto_3

    :cond_7
    sget-wide v6, LX/02ku;->A01:J

    :goto_3
    cmp-long v3, v0, v6

    const/4 v7, 0x1

    if-ltz v3, :cond_9

    const/4 v7, 0x0

    iget-object v1, v5, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ce0001b4966L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, v5, LX/08Ad;->A08:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual/range {v40 .. v40}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v0

    iput-boolean v2, v0, LX/08Ad;->A08:Z

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, LX/06eH;->A0j(Z)V

    :cond_a
    iget-object v0, v5, LX/08Ad;->A0G:LX/06fE;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v0

    check-cast v0, LX/06fU;

    iput-boolean v2, v0, LX/06fU;->A01:Z

    iget-object v11, v5, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800c92f29L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x42

    new-instance v1, LX/08hP;

    invoke-direct {v1, v11, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01hT;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01hT;

    iget-boolean v0, v3, LX/01hT;->A05:Z

    if-nez v0, :cond_b

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v3, v0, v1}, LX/01hT;->A00(D)LX/00zG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v9, v0, v2}, LX/01hT;->A04(Landroid/app/Activity;LX/00zG;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v3, "on_hot_start_exit_reason"

    const-string v1, "ACTIVITY_RESET_PENDING"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/08Ad;->A0b:LX/06fX;

    const-string v0, "ActivityReset"

    invoke-virtual {v1, v0}, LX/06fX;->A0Z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06fX;->A0V()V

    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oO;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0, v2}, LX/06oO;->A00(LX/06fE;Z)V

    goto/16 :goto_2a

    :cond_c
    iget-object v0, v5, LX/08Ad;->A0P:LX/0VUU;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A05:LX/00tJ;

    if-eqz v0, :cond_d

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v11}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/07eF;->A01:Ljava/lang/Long;

    iput-object v9, v3, LX/07eF;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/07eF;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/07eF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_d
    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    invoke-interface {v0}, LX/0Fao;->CLj()Ljava/lang/Long;

    move-result-object v14

    const/16 v29, 0x4026

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kJ;

    invoke-static {v11}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v4

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gJ;

    iget-wide v0, v6, LX/06gJ;->A1P:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v6, LX/06gJ;->A1P:J

    cmp-long v6, v15, v0

    if-gez v6, :cond_10

    iget-object v6, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002f44e5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v24, 0x1

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "main_feed_hot_start_bg_refresh_fresh"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v13, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "is_instant_feed"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v13, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/01zv;->A0c(Z)V

    :cond_e
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v41

    if-eq v0, v6, :cond_f

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_f
    :goto_4
    iget-object v8, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001f44d8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_5

    :cond_10
    const/16 v24, 0x0

    iget-object v1, v5, LX/08Ad;->A0E:LX/0C6e;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v11, v14, v13}, LX/0HBw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)LX/0Dem;

    move-result-object v1

    sget-object v0, LX/0HCI;->A00:LX/0HCI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0HCG;

    if-eqz v0, :cond_56

    check-cast v1, LX/0HCG;

    iget-wide v0, v1, LX/0HCG;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v6, v0, v15

    if-nez v6, :cond_e

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_12

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v3, v0}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x810c19002444ddL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/01kH;->A0A()Z

    move-result v0

    goto :goto_6

    :cond_11
    invoke-virtual {v4, v2}, LX/01kH;->A0C(Z)Z

    move-result v0

    :goto_6
    const/4 v8, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v12, :cond_14

    if-eqz v8, :cond_14

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_14
    iget-wide v0, v5, LX/08Ad;->A09:J

    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-wide v15, LX/02ku;->A02:J

    goto :goto_7

    :cond_15
    sget-wide v15, LX/02ku;->A01:J

    :goto_7
    cmp-long v3, v0, v15

    if-ltz v3, :cond_16

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_16
    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_8
    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-wide v3, LX/02ku;->A02:J

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_8

    :cond_18
    sget-wide v3, LX/02ku;->A01:J

    :goto_9
    sub-long/2addr v0, v3

    :goto_a
    iput-boolean v7, v5, LX/08Ad;->A07:Z

    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-wide v3, LX/02ku;->A02:J

    :goto_b
    iput-wide v3, v5, LX/08Ad;->A09:J

    sget-object v30, LX/0HBw;->A00:LX/0HBw;

    const/16 v28, 0x0

    sget-object v3, LX/03ct;->A00:LX/03ct;

    invoke-virtual {v3, v11}, LX/03ct;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v11}, LX/0NJO;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;

    move-result-object v7

    iput-wide v3, v7, LX/0NJO;->A01:J

    goto :goto_c

    :cond_19
    sget-wide v3, LX/02ku;->A01:J

    goto :goto_b

    :goto_c
    const-wide/16 v22, 0x0

    cmp-long v7, v3, v22

    if-lez v7, :cond_1a

    cmp-long v7, v0, v3

    if-gez v7, :cond_1a

    sub-long/2addr v3, v0

    cmp-long v7, v3, v22

    if-eqz v7, :cond_1a

    const/16 v28, 0x1

    :cond_1a
    if-nez v28, :cond_1f

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8106a200202204L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object/from16 v3, v39

    iget-object v3, v3, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8106a2003a2217L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object/from16 v3, v39

    iget-object v3, v3, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v3, v13}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8106a2003c2219L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v39

    iget-object v3, v3, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8106a2003d221aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v4, LX/03ul;->A01:LX/03ul;

    move-object/from16 v3, v39

    iget-object v3, v3, LX/06fE;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/03ul;->A0J(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8106a2003e221bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v4, LX/03ul;->A01:LX/03ul;

    move-object/from16 v3, v39

    iget-object v3, v3, LX/06fE;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/03ul;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1f

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    :goto_e
    const/4 v7, 0x0

    if-nez v8, :cond_23

    if-eqz v28, :cond_20

    move-object v7, v12

    goto :goto_f

    :cond_20
    if-eqz v3, :cond_23

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8106a2002a220dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8106a2000921f3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v6, v3, :cond_22

    :cond_21
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106a2002b220eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_22

    move-object v6, v12

    goto :goto_11

    :cond_22
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_23
    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-wide v35, LX/02ku;->A02:J

    :goto_10
    invoke-static {v5}, LX/08Ad;->A0G(LX/08Ad;)Z

    move-result v37

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-wide/from16 v33, v0

    invoke-virtual/range {v30 .. v37}, LX/0HBw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JJZ)J

    move-result-wide v15

    cmp-long v3, v15, v22

    if-eqz v3, :cond_25

    move-object v6, v12

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_24
    :goto_11
    new-instance v8, LX/0gZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    iput-object v7, v8, LX/0gZd;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_25
    const/16 v4, 0x3b

    new-instance v3, LX/0BQH;

    invoke-direct {v3, v5, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v30

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0HBw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)J

    move-result-wide v15

    cmp-long v3, v15, v22

    if-eqz v3, :cond_24

    move-object v6, v12

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_26
    sget-wide v35, LX/02ku;->A01:J

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v41

    if-ne v3, v12, :cond_28

    :try_start_2
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v6, v10, :cond_28

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v7, :cond_28

    invoke-direct {v5, v0, v1}, LX/08Ad;->A0A(J)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v4, v8, LX/0gZd;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_28

    if-eq v4, v7, :cond_28

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    iget-object v3, v3, LX/06gJ;->A05:LX/00tJ;

    if-eqz v3, :cond_28

    move/from16 v3, v29

    invoke-static {v11, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kJ;

    sget-object v3, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v4, v3}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v11}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v3

    invoke-virtual {v3}, LX/01kH;->A0A()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106a20061222bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v4, "WARM_START_AUTO_SCROLL_ATTEMPT"

    iget-object v3, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v3, v4}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string/jumbo v3, "refreshed_with_instant_feed"

    invoke-static {v3}, LX/08Ad;->A09(Ljava/lang/String;)V

    iget-object v4, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_27

    move-object v7, v10

    :cond_27
    new-instance v8, LX/0gZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    iput-object v9, v8, LX/0gZd;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    move-object/from16 v3, v41

    if-ne v3, v12, :cond_2a

    :try_start_3
    iget-object v4, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2a

    invoke-direct {v5, v0, v1}, LX/08Ad;->A0A(J)Z

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v3, v29

    invoke-static {v11, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kJ;

    sget-object v3, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v4, v3}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v11}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v3

    invoke-virtual {v3}, LX/01kH;->A0A()Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_13

    :cond_29
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106a20063222cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    :goto_13
    const/4 v6, 0x0

    move-object/from16 v3, v41

    if-ne v3, v12, :cond_2c

    iget-object v4, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2c

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2c

    :cond_2b
    invoke-static {v5, v0, v1}, LX/08Ad;->A02(LX/08Ad;J)Ljava/lang/Integer;

    move-result-object v27

    const/16 v26, 0x1

    if-nez v27, :cond_2d

    goto :goto_14

    :cond_2c
    move-object/from16 v27, v9

    :goto_14
    const/16 v26, 0x0

    :cond_2d
    if-eqz v6, :cond_2f

    if-eqz v26, :cond_2e

    new-instance v8, LX/0gZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    iput-object v9, v8, LX/0gZd;->A01:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    :try_start_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v6, "hot_start_refresh_replacement"

    if-eqz v26, :cond_30

    const-string v4, "auto_scrolled"

    :goto_15
    iget-object v3, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v6, v4}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v3, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    move-object/from16 v30, v3

    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v4, v3

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_31

    goto :goto_16

    :cond_30
    const-string v4, "fallback_refresh"

    goto :goto_15

    :goto_16
    const/4 v10, 0x1

    :cond_31
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v5, LX/08Ad;->A0E:LX/0C6e;

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v11, v13}, LX/0HC5;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const/16 v20, 0x0

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_17
    iget-wide v3, v5, LX/08Ad;->A00:J

    const-wide/16 v18, 0x0

    cmp-long v14, v3, v22

    if-lez v14, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_32
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v4, "main_feed_refresh_eligible"

    iget-object v3, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v10, v4}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v4, "main_feed_refresh_ttl_ms"

    iget-object v3, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v6, v7}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto :goto_18

    :cond_33
    move-object/from16 v17, v9

    goto :goto_17

    :goto_18
    if-eqz v17, :cond_34

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v14

    const-string v15, "main_feed_time_since_last_hl_ms"

    iget-object v14, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v14, v15, v3, v4}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_34
    if-eqz v20, :cond_35

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v14

    const-string v15, "main_feed_time_since_fragment_pause_ms"

    iget-object v14, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v14, v15, v3, v4}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_35
    if-eqz v10, :cond_37

    invoke-static {v11}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v16

    move-object/from16 v3, v16

    iget-object v3, v3, LX/06qJ;->A00:LX/0VUU;

    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01zy;

    const v10, 0x31ec3ac9

    invoke-virtual {v3, v10}, LX/06e3;->markerStart(I)V

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01zy;

    const-string/jumbo v4, "refresh_reason"

    const-string/jumbo v3, "warm_start"

    invoke-virtual {v14, v10, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01zy;

    const-string/jumbo v3, "warm_start_ttl_ms"

    invoke-virtual {v4, v10, v3, v6, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01zy;

    const-wide/16 v6, -0x1

    if-eqz v17, :cond_38

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_19
    const-string v14, "last_feed_hl_time_ms"

    invoke-virtual {v15, v10, v14, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01zy;

    if-eqz v20, :cond_36

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_36
    const-string/jumbo v3, "time_since_feed_pause_ms"

    invoke-virtual {v4, v10, v3, v6, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/06qJ;->A01(LX/06qJ;)V

    :cond_37
    move/from16 v3, v29

    invoke-static {v11, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kJ;

    iget-object v6, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v3, 0x810c19000044c4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    if-nez v3, :cond_39

    const-string/jumbo v6, "on_hot_start_exit_reason"

    const-string v4, "CONFIG_DISABLED"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v6, v4}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_38
    const-wide/16 v3, -0x1

    goto :goto_19

    :cond_39
    invoke-static {v11}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v10

    iget-object v6, v10, LX/01kH;->A05:LX/01kO;

    const/16 v4, 0x13

    new-instance v3, LX/0BWB;

    invoke-direct {v3, v10, v4}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SnI;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "instant_feed_consumability_at_warm_start"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v10}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    move-result-object v14

    const-string v10, "last_bg_prefetch_process_start_ms"

    const-wide/16 v3, -0x1

    invoke-virtual {v14, v10, v3, v4}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v3, v16, v18

    if-gtz v3, :cond_3a

    move-object v3, v12

    goto :goto_1a

    :cond_3a
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v14

    cmp-long v3, v16, v14

    if-nez v3, :cond_3b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_1b

    :cond_3b
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :goto_1b
    if-eq v4, v13, :cond_3c

    goto :goto_1c

    :cond_3c
    const-string v3, "SAME_PROCESS"

    goto :goto_1d

    :cond_3d
    const-string v3, "NO_PREFETCH_RECORDED"

    goto :goto_1d

    :goto_1c
    const-string v3, "DIED"

    :goto_1d
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "instant_feed_process_died_since_prefetch"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0gZd;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/08jG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "instant_feed_warm_start_refresh_type"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "on_hot_start_exit_reason"

    const-string v4, "REACHED_FUNNEL"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v6, v4}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0gZd;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3e

    invoke-static {v3}, LX/0AFp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_1e
    const-string v4, "instant_feed_warm_start_skip_reason"

    iget-object v3, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3e
    const-string/jumbo v6, "none"

    goto :goto_1e

    :goto_1f
    if-eqz v26, :cond_3f

    iget-object v4, v5, LX/08Ad;->A0b:LX/06fX;

    const-string v3, "AutoScroll"

    invoke-virtual {v4, v3}, LX/06fX;->A0Z(Ljava/lang/String;)V

    goto :goto_21

    :cond_3f
    iget-object v3, v8, LX/0gZd;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_45

    if-eq v4, v13, :cond_44

    const/4 v3, 0x2

    if-eq v4, v3, :cond_43

    const/4 v3, 0x3

    if-eq v4, v3, :cond_40

    goto/16 :goto_27

    :cond_40
    iget-object v3, v5, LX/08Ad;->A0R:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07oN;

    iget-object v3, v3, LX/07oN;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_20
    instance-of v3, v4, LX/07An;

    if-eqz v3, :cond_41

    check-cast v4, LX/07An;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    :cond_41
    iget-object v6, v5, LX/08Ad;->A0b:LX/06fX;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/06fX;->A0Z(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06fX;->A0V()V

    goto :goto_21

    :cond_42
    move-object v4, v7

    goto :goto_20

    :cond_43
    iget-object v4, v5, LX/08Ad;->A0b:LX/06fX;

    const-string v3, "TIFU"

    invoke-virtual {v4, v3}, LX/06fX;->A0Z(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06fX;->A0V()V

    goto :goto_21

    :cond_44
    iget-object v4, v5, LX/08Ad;->A0b:LX/06fX;

    const-string v3, "Bandwidth"

    invoke-virtual {v4, v3}, LX/06fX;->A0Z(Ljava/lang/String;)V

    goto :goto_21

    :cond_45
    iget-object v4, v5, LX/08Ad;->A0b:LX/06fX;

    const-string v3, "MinTimeAway"

    invoke-virtual {v4, v3}, LX/06fX;->A0Z(Ljava/lang/String;)V

    :cond_46
    :goto_21
    move-object/from16 v4, v30

    move-object/from16 v3, v21

    if-eq v4, v3, :cond_47

    if-nez v28, :cond_47

    move-object/from16 v3, v40

    iget-object v6, v3, LX/06eH;->A07:LX/07qS;

    if-eqz v6, :cond_48

    iget-object v3, v6, LX/07qS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810c19001a44d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-boolean v3, v6, LX/07qS;->A00:Z

    if-eqz v3, :cond_48

    iget-object v3, v6, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v3}, LX/06gJ;->A0J()Z

    move-result v3

    if-eqz v3, :cond_48

    move-object/from16 v3, v21

    invoke-static {v6, v3}, LX/07qS;->A00(LX/07qS;Ljava/lang/Integer;)V

    const/4 v10, 0x1

    goto :goto_22

    :cond_47
    const/4 v10, 0x0

    goto :goto_22

    :cond_48
    const/4 v10, 0x0

    :goto_22
    move-object/from16 v3, v30

    if-ne v3, v12, :cond_4b

    iget-object v2, v8, LX/0gZd;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_49

    move-object/from16 v2, v41

    if-ne v2, v12, :cond_49

    if-nez v24, :cond_49

    move-object/from16 v2, v27

    invoke-direct {v5, v0, v1, v2}, LX/08Ad;->A03(JLjava/lang/Integer;)V

    :cond_49
    move-object/from16 v2, v41

    if-eq v2, v12, :cond_4a

    if-nez v10, :cond_4a

    const-string v2, "guard_skipped"

    invoke-direct {v5, v0, v1, v2}, LX/08Ad;->A04(JLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x38ea75d7

    goto/16 :goto_2b

    :cond_4b
    move-object/from16 v3, v41

    if-eq v3, v12, :cond_4f

    :try_start_5
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4d

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810735003226d1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    const-string/jumbo v15, "warm_start_eager_refresh"

    const/16 v17, -0x1

    iget-object v3, v3, LX/06gJ;->A0C:LX/06hF;

    if-eqz v3, :cond_4c

    sget-object v13, LX/03nl;->A0B:LX/03nl;

    move-object v12, v3

    move-object v14, v13

    move-object/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/06hF;->A01(LX/03nl;LX/03nl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4c
    :goto_23
    const/16 v3, 0x400f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oO;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3, v2}, LX/06oO;->A00(LX/06fE;Z)V

    goto :goto_24

    :cond_4d
    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gJ;

    sget-object v6, LX/03cj;->A0V:LX/03cj;

    const-string v4, "FORCE_FEED_REFRESH"

    new-instance v3, LX/04QF;

    invoke-direct {v3, v4, v13, v2}, LX/04QF;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v3, v6, v9, v9}, LX/06gJ;->A0K(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/09K7;->A00:J

    goto :goto_23

    :goto_24
    if-nez v2, :cond_4e

    invoke-direct {v5, v0, v1, v9}, LX/08Ad;->A03(JLjava/lang/Integer;)V

    invoke-static {v11}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v2

    invoke-virtual {v2}, LX/06qJ;->A03()V

    iget-object v3, v5, LX/08Ad;->A0b:LX/06fX;

    sget-object v2, LX/06fX;->A0b:LX/02aa;

    invoke-virtual {v3, v9}, LX/06fX;->A0Z(Ljava/lang/String;)V

    if-nez v10, :cond_4e

    const-string/jumbo v2, "not_dispatched"

    invoke-direct {v5, v0, v1, v2}, LX/08Ad;->A04(JLjava/lang/String;)V

    :cond_4e
    iget-object v0, v5, LX/08Ad;->A0b:LX/06fX;

    invoke-virtual {v0}, LX/06fX;->A0V()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x37bf9c83

    goto/16 :goto_2b

    :cond_4f
    :try_start_6
    iget-object v3, v5, LX/08Ad;->A0T:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aIi;

    sget-object v7, LX/03cj;->A0V:LX/03cj;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_52

    const/4 v3, 0x3

    if-eq v4, v3, :cond_51

    const/4 v3, 0x4

    if-eq v4, v3, :cond_50

    const/4 v3, 0x5

    if-ne v4, v3, :cond_54

    const/16 v4, 0x3c

    new-instance v3, LX/0BQH;

    invoke-direct {v3, v6, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v9, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x26

    new-instance v4, LX/0CT3;

    invoke-direct {v4, v7, v5, v3}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v9, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_26

    :cond_50
    if-eqz v6, :cond_54

    goto :goto_25

    :cond_51
    invoke-static {v7, v5}, LX/08Ad;->A0D(LX/03cj;LX/08Ad;)Z

    move-result v8

    goto :goto_26

    :cond_52
    if-eqz v6, :cond_54

    invoke-interface {v6}, LX/0aIi;->HgK()Z

    move-result v3

    if-ne v3, v13, :cond_54

    :goto_25
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    move-result v8

    :cond_53
    :goto_26
    move v2, v8

    :cond_54
    const/16 v3, 0x400f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oO;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3, v2}, LX/06oO;->A00(LX/06fE;Z)V

    if-nez v2, :cond_55

    invoke-direct {v5, v0, v1, v9}, LX/08Ad;->A03(JLjava/lang/Integer;)V

    invoke-static {v11}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    invoke-virtual {v0}, LX/06qJ;->A03()V

    iget-object v1, v5, LX/08Ad;->A0b:LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    invoke-virtual {v1, v9}, LX/06fX;->A0Z(Ljava/lang/String;)V

    :cond_55
    iget-object v0, v5, LX/08Ad;->A0b:LX/06fX;

    invoke-virtual {v0}, LX/06fX;->A0V()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x15c362e0

    goto :goto_2b

    :cond_56
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_28

    :goto_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_28
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x690a0f83

    goto :goto_2b

    :goto_2a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x5f95c158

    :goto_2b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_57
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x7ea29754

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_58
    throw v1
.end method

.method public final onAppBackgrounded()V
    .locals 3

    invoke-static {p0}, LX/08Ad;->A05(LX/08Ad;)V

    invoke-static {p0}, LX/08Ad;->A06(LX/08Ad;)V

    invoke-static {p0}, LX/08Ad;->A07(LX/08Ad;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ad;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gJ;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06gJ;->A1P:J

    iget-boolean v0, p0, LX/08Ad;->A08:Z

    iput-boolean v0, p0, LX/08Ad;->A0A:Z

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-boolean v0, p0, LX/08Ad;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Ad;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_1

    check-cast v0, LX/07iY;

    iget-object v4, v0, LX/07iY;->A0n:LX/07lK;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/07lK;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/07lK;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0001c4967L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07lK;->A07:Z

    iput-boolean v3, v4, LX/07lK;->A08:Z

    iget-object v1, v4, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x86ef5f1

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v0, v4, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa9;

    invoke-interface {v0}, LX/0Fa9;->FQw()V

    goto :goto_0

    :cond_1
    return-void
.end method
