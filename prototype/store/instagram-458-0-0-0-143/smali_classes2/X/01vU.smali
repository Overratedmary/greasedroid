.class public final LX/01vU;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/01uT;

.field public A01:LX/01uT;

.field public A02:LX/01wM;

.field public A03:LX/01tF;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:Z

.field public final A08:I

.field public final A09:LX/00ju;

.field public final A0A:LX/00ju;

.field public final A0B:LX/00ju;

.field public final A0C:LX/00ju;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

.field public final A0F:LX/01vK;

.field public final A0G:LX/01vJ;

.field public final A0H:LX/01tO;

.field public final A0I:LX/01uT;

.field public final A0J:LX/01uT;

.field public final A0K:LX/01vF;

.field public final A0L:LX/0Lxf;

.field public final A0M:LX/01vQ;

.field public final A0N:LX/0Xhf;

.field public final A0O:LX/01wT;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:LX/1aA8;

.field public final A0W:LX/0q8D;

.field public final A0X:LX/0q8D;

.field public final A0Y:LX/0q8D;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01vK;LX/01vJ;LX/01tO;LX/01uT;LX/01uT;LX/01uT;LX/01uT;LX/01vF;LX/0Lxf;LX/01vQ;LX/0Xhf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;IZZZZZ)V
    .locals 35

    const/16 v0, 0x38

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const/16 v30, 0x0

    const/16 v18, 0x9

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/07Aq;-><init>()V

    move-object/from16 v5, p10

    iput-object v5, v6, LX/01vU;->A0L:LX/0Lxf;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/01vU;->A00:LX/01uT;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/01vU;->A0I:LX/01uT;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/01vU;->A01:LX/01uT;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/01vU;->A0J:LX/01uT;

    move/from16 v0, p16

    iput v0, v6, LX/01vU;->A08:I

    move/from16 v0, p17

    iput-boolean v0, v6, LX/01vU;->A0g:Z

    move/from16 v0, p19

    iput-boolean v0, v6, LX/01vU;->A0f:Z

    move-object/from16 v0, p9

    iput-object v0, v6, LX/01vU;->A0K:LX/01vF;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/01vU;->A0G:LX/01vJ;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/01vU;->A0H:LX/01tO;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/01vU;->A0F:LX/01vK;

    move-object/from16 v34, p12

    move-object/from16 v0, v34

    iput-object v0, v6, LX/01vU;->A0N:LX/0Xhf;

    move-object/from16 v33, p15

    move-object/from16 v0, v33

    iput-object v0, v6, LX/01vU;->A0V:LX/1aA8;

    move-object/from16 v13, p11

    iput-object v13, v6, LX/01vU;->A0M:LX/01vQ;

    move-object/from16 v0, p14

    iput-object v0, v6, LX/01vU;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v6, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/01vU;->A0T:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, v6, LX/01vU;->A0d:Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz p20, :cond_0

    sget-object v1, LX/01sX;->A09:LX/01sX;

    const/4 v0, 0x1

    if-eq v5, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/01vU;->A0e:Z

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/01vU;->A07:Z

    const/16 v0, 0x3c

    new-instance v1, LX/07wH;

    invoke-direct {v1, v6, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/01vU;->A0R:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/07wH;

    invoke-direct {v1, v6, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/01vU;->A0Q:LX/0VUU;

    sget-object v2, LX/01sX;->A0G:LX/01sX;

    const v0, 0x7f081744

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01sX;->A0R:LX/01sX;

    const v0, 0x7f081748

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0c:LX/01sX;

    const v0, 0x7f081749

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0f:LX/01sX;

    const v0, 0x7f08174a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01sX;->A0h:LX/01sX;

    const v0, 0x7f08174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, LX/017L;

    invoke-direct {v11, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01sX;->A0D:LX/01sX;

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0A:LX/01sX;

    const v0, 0x7f080c8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0e:LX/01sX;

    const v0, 0x7f081330

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0O:LX/01sX;

    const v0, 0x7f080f29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01sX;->A0b:LX/01sX;

    const v0, 0x7f080c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01sX;->A0U:LX/01sX;

    const v0, 0x7f080dda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    filled-new-array/range {v19 .. v29}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/01vU;->A0P:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    invoke-direct {v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;-><init>()V

    iput-object v0, v6, LX/01vU;->A0E:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v12}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, LX/01vU;->A0c:LX/021X;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v12}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/01vU;->A0b:LX/021X;

    iget-object v0, v13, LX/01vQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, LX/01wI;->A03:LX/01wI;

    :cond_2
    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/01vU;->A0a:LX/021X;

    iget-object v0, v13, LX/01vQ;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wM;

    if-eqz v0, :cond_3

    iget v11, v0, LX/01wM;->A00:I

    iget-object v10, v0, LX/01wM;->A02:Ljava/util/List;

    iget-boolean v12, v0, LX/01wM;->A03:Z

    iget-boolean v13, v0, LX/01wM;->A04:Z

    iget-object v9, v0, LX/01wM;->A01:LX/01tF;

    new-instance v8, LX/01wM;

    invoke-direct/range {v8 .. v13}, LX/01wM;-><init>(LX/01tF;Ljava/util/List;IZZ)V

    :goto_0
    iput-object v8, v6, LX/01vU;->A02:LX/01wM;

    invoke-interface {v5}, LX/0Lxf;->BAF()LX/01sY;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-interface {v0, v3, v5}, LX/0Xhf;->BAL(LX/01sY;LX/0Lxf;)LX/0q8D;

    move-result-object v4

    iput-object v4, v6, LX/01vU;->A0X:LX/0q8D;

    const/16 v5, 0xe

    new-instance v0, LX/08cY;

    invoke-direct {v0, v6, v7, v5}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v3, v6, LX/01vU;->A0W:LX/0q8D;

    const/4 v0, 0x6

    new-instance v4, LX/07s1;

    invoke-direct {v4, v3, v6, v0}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v33 .. v33}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v4}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/01vU;->A09:LX/00ju;

    new-instance v4, LX/08gL;

    move/from16 v0, v18

    invoke-direct {v4, v3, v0}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$shouldShowBadge$2;

    invoke-direct {v0, v6, v7}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$shouldShowBadge$2;-><init>(LX/01vU;LX/0NAF;)V

    invoke-static {v0, v4, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v8

    iget-object v4, v6, LX/01vU;->A0a:LX/021X;

    new-instance v0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$shouldShowBadge$3;

    invoke-direct {v0, v7}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$shouldShowBadge$3;-><init>(LX/0NAF;)V

    invoke-static {v0, v8, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v4}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/01vU;->A0B:LX/00ju;

    const/4 v8, 0x7

    new-instance v9, LX/07s1;

    invoke-direct {v9, v3, v6, v8}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v0, LX/08hN;

    invoke-direct {v0, v6, v7, v4}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v0, v9, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v9, 0x1

    new-instance v0, LX/07u1;

    invoke-direct {v0, v9, v7}, LX/07u1;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v0, LX/08gL;

    invoke-direct {v0, v4, v2}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/08gL;

    invoke-direct {v4, v0, v8}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07u1;

    invoke-direct {v0, v9, v7}, LX/07u1;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    new-instance v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2;

    move/from16 v4, p18

    invoke-direct {v1, v0, v4}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2;-><init>(LX/0q8D;Z)V

    new-instance v0, LX/08gL;

    invoke-direct {v0, v1, v8}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04du;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v6, v7, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v0, 0x5

    new-instance v4, LX/07s1;

    invoke-direct {v4, v1, v6, v0}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/08cY;

    invoke-direct {v0, v6, v7, v1}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface/range {v33 .. v33}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/01vU;->A0C:LX/00ju;

    iget-object v0, v6, LX/01vU;->A00:LX/01uT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/01vU;->A0Z:LX/021X;

    invoke-interface/range {v33 .. v33}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/01vU;->A0A:LX/00ju;

    const/16 v0, 0x3d

    new-instance v1, LX/07wH;

    invoke-direct {v1, v6, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/01vU;->A0S:LX/0VUU;

    new-instance v0, LX/07s1;

    invoke-direct {v0, v3, v6, v2}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/01vU;->A0Y:LX/0q8D;

    invoke-virtual {v6}, LX/01vU;->A1B()V

    new-instance v0, LX/01wT;

    invoke-direct {v0, v6}, LX/01wT;-><init>(LX/01vU;)V

    iput-object v0, v6, LX/01vU;->A0O:LX/01wT;

    return-void

    :cond_3
    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v8, LX/01wM;

    move-object/from16 v27, v8

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v32}, LX/01wM;-><init>(LX/01tF;Ljava/util/List;IZZ)V

    goto/16 :goto_0
.end method

.method public static final A00(LX/01tF;LX/01vU;)I
    .locals 2

    iget-object v1, p0, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/01vU;->A0B(LX/01vU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/01tF;

    iget-object v1, v0, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A0B:LX/01sX;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast p0, LX/01tF;

    if-eqz p0, :cond_2

    iget v1, p0, LX/01tF;->A01:I

    iget v0, p0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-virtual {p0}, LX/01tF;->A00()I

    move-result v1

    return v1
.end method

.method public static final A01(LX/01tF;LX/01vU;)LX/01wM;
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01tF;

    iget-object v1, v2, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v1}, LX/0Lxf;->BIV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01vU;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/01tF;->A01:I

    iget v0, v2, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/03Mk;->A00:LX/03Mk;

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tF;

    iget-object v2, v3, LX/01tF;->A04:LX/0Lxf;

    instance-of v0, v2, LX/01tD;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/01tD;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/01tD;->A01:LX/01sX;

    if-eqz v1, :cond_4

    :goto_2
    iget v6, v3, LX/01tF;->A01:I

    iget v0, v3, LX/01tF;->A00:I

    add-int/2addr v6, v0

    iget-object v0, p1, LX/01vU;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    invoke-interface {v1}, LX/0Lxf;->CRX()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f00015536L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00001bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_4
    new-instance v0, LX/025m;

    invoke-direct {v0, v6, v5, v4, v1}, LX/025m;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_4

    :cond_3
    const v5, 0x7f081748

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_6
    const/16 v10, 0x2710

    iget v1, p0, LX/01tF;->A01:I

    iget v0, p0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p0, 0x1

    :cond_8
    iget-boolean v0, p1, LX/01vU;->A0e:Z

    if-nez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const/4 p1, 0x0

    new-instance v7, LX/01wM;

    invoke-direct/range {v7 .. v12}, LX/01wM;-><init>(LX/01tF;Ljava/util/List;IZZ)V

    return-object v7
.end method

.method private final A02(LX/01tF;)LX/01tF;
    .locals 14

    iget-object v4, p1, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/01vU;->A0Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_feed_dot_badge"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget v8, p1, LX/01tF;->A01:I

    iget v9, p1, LX/01tF;->A03:I

    iget v10, p1, LX/01tF;->A02:I

    iget-boolean v11, p1, LX/01tF;->A0B:Z

    iget-boolean v12, p1, LX/01tF;->A09:Z

    iget-boolean v13, p1, LX/01tF;->A0A:Z

    iget-object v6, p1, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v5, p1, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/01tF;

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v3

    :cond_3
    return-object p1
.end method

.method public static final A03(LX/01tF;LX/01vU;)LX/01tF;
    .locals 11

    iget-object v1, p0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tF;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/01vU;->A04(LX/01tF;LX/01vU;Z)LX/01tF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, p0, LX/01tF;->A04:LX/0Lxf;

    iget v5, p0, LX/01tF;->A01:I

    iget v6, p0, LX/01tF;->A03:I

    iget v7, p0, LX/01tF;->A02:I

    iget-boolean v8, p0, LX/01tF;->A0B:Z

    iget-boolean v9, p0, LX/01tF;->A09:Z

    iget-boolean v10, p0, LX/01tF;->A0A:Z

    iget-object v3, p0, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v2, p0, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/01tF;

    invoke-direct/range {v0 .. v10}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v0
.end method

.method public static final A04(LX/01tF;LX/01vU;Z)LX/01tF;
    .locals 11

    iget v5, p0, LX/01tF;->A01:I

    iget v0, p0, LX/01tF;->A00:I

    add-int v2, v5, v0

    iget-object v0, p1, LX/01vU;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    iget-object v1, p1, LX/01vU;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/01vU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_1
    iget-object v1, p0, LX/01tF;->A04:LX/0Lxf;

    iget-object v4, p0, LX/01tF;->A07:Ljava/util/List;

    iget v6, p0, LX/01tF;->A03:I

    iget v7, p0, LX/01tF;->A02:I

    iget-boolean v8, p0, LX/01tF;->A0B:Z

    iget-boolean v9, p0, LX/01tF;->A09:Z

    iget-boolean v10, p0, LX/01tF;->A0A:Z

    iget-object v3, p0, LX/01tF;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/01tF;

    invoke-direct/range {v0 .. v10}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/01vU;)LX/01tF;
    .locals 23

    sget-object v1, LX/01sV;->A01:Ljava/util/List;

    sget-object v0, LX/01sX;->A0S:LX/01sX;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v14, v0, LX/01vU;->A0L:LX/0Lxf;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01sX;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v13, LX/01tF;

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 p0, v18

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v13
.end method

.method public static final A06(LX/01vU;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/01vU;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget v0, p0, LX/01vU;->A08:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget v0, p0, LX/01vU;->A08:I

    if-lez v0, :cond_1

    if-gt p1, v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A07(LX/01tF;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01tF;

    iget v1, v0, LX/01tF;->A01:I

    iget v0, v0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tF;

    iget-object v0, v3, LX/01tF;->A04:LX/0Lxf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/01tF;->A01:I

    iget v0, v3, LX/01tF;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/028a;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025m;

    iget v0, v1, LX/025m;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/028a;->A01(LX/025m;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final A09(LX/01uT;LX/05BR;LX/01tF;Z)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v15, v9, LX/01vU;->A0K:LX/01vF;

    sget-object v0, LX/01vF;->A06:LX/01vF;

    move-object/from16 v7, p3

    if-ne v15, v0, :cond_1

    iget-object v1, v7, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A0Z:LX/01sX;

    if-ne v1, v0, :cond_1

    iget-object v14, v9, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {v14}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget v1, v7, LX/01tF;->A01:I

    iget v0, v7, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    sget-boolean v0, LX/04Uy;->A04:Z

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    int-to-long v4, v1

    int-to-long v2, v8

    int-to-long v0, v6

    invoke-static {v14}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string/jumbo v11, "switcher_badge_impression"

    iget-object v10, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v10, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v10, 0x601

    new-instance v11, LX/06ua;

    invoke-direct {v11, v12, v10}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v10, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x5

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "badge_position"

    invoke-virtual {v11, v12, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "total_ep_badge_count"

    invoke-virtual {v11, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "horizontal_ep_badge_count"

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_ep_badge_count"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_id"

    invoke-virtual {v11, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_0
    :goto_0
    iget-object v13, v9, LX/01vU;->A0G:LX/01vJ;

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 v19, v18

    move/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v21}, LX/01vJ;->A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V

    iget-object v0, v9, LX/01vU;->A0H:LX/01tO;

    new-instance v9, LX/05zT;

    move-object/from16 v13, p2

    move/from16 v17, p4

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v17}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v9, v7}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/05BR;LX/01tF;LX/01vU;Ljava/util/Set;Z)V
    .locals 9

    iget v1, p1, LX/01tF;->A01:I

    iget v0, p1, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object v1, p2, LX/01vU;->A0G:LX/01vJ;

    iget-object v3, p2, LX/01vU;->A0K:LX/01vF;

    sget-object v2, LX/01uT;->A07:LX/01uT;

    invoke-static {p1}, LX/01vU;->A07(LX/01tF;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v3, p1, v0}, LX/01vJ;->A07(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    iget-object v0, p2, LX/01vU;->A0H:LX/01tO;

    const/4 v4, 0x0

    new-instance v1, LX/05zT;

    move-object v5, p0

    move-object v7, p3

    move p0, p4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v1, p1}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/01vU;)Z
    .locals 2

    iget-object v1, p0, LX/01vU;->A0K:LX/01vF;

    sget-object v0, LX/01vF;->A0F:LX/01vF;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f2f00035538L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/01vU;->A03:LX/01tF;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/01vU;->A0e:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/01uT;->A03:LX/01uT;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, LX/01vU;->A09(LX/01uT;LX/05BR;LX/01tF;Z)V

    :cond_0
    iget-boolean v0, p0, LX/01vU;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01vU;->A0F:LX/01vK;

    invoke-virtual {v0, v3}, LX/01vK;->A06(LX/01tF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01vU;->A07:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01vU;->A0H:LX/01tO;

    invoke-virtual {v0, v3}, LX/01tO;->A09(LX/01tF;)V

    return-void
.end method

.method public final A1B()V
    .locals 6

    iget-object v0, p0, LX/01vU;->A04:LX/01uh;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01vU;->A0a:LX/021X;

    const/16 v0, 0xa

    new-instance v1, LX/08gL;

    invoke-direct {v1, v2, v0}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/07s1;

    invoke-direct {v5, v1, p0, v0}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01vU;->A0B(LX/01vU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01vU;->A0Y:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v1, v2}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/01vU;->A0b:LX/021X;

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/08bS;

    invoke-direct {v0, p0, v4, v1}, LX/08bS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/08cY;

    invoke-direct {v2, p0, v4, v0}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/01vU;->A0V:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01vU;->A04:LX/01uh;

    :cond_1
    return-void
.end method

.method public final A1C()V
    .locals 2

    iget-object v0, p0, LX/01vU;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01wI;->A04:LX/01wI;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/01vU;->A03:LX/01tF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tF;->A00()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/01wI;->A02:LX/01wI;

    :goto_0
    invoke-virtual {p0, v0}, LX/01vU;->A1F(LX/01wI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01wI;->A03:LX/01wI;

    goto :goto_0
.end method

.method public final A1D(Landroid/widget/TextView;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01vU;->A0B(LX/01vU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01vU;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/01vU;->A0V:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;-><init>(Landroid/widget/TextView;LX/01vU;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01vU;->A05:LX/01uh;

    return-void
.end method

.method public final A1E(LX/05zU;LX/07Sj;)V
    .locals 10

    iget-boolean v0, p0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/07Sj;->A06:Z

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/07Sj;->A02:LX/01tF;

    iget v1, v3, LX/01tF;->A01:I

    iget v0, v3, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_4

    iget-object v2, p2, LX/07Sj;->A01:LX/01uT;

    sget-object v0, LX/01uT;->A06:LX/01uT;

    if-ne v2, v0, :cond_0

    sget-object v2, LX/01uT;->A03:LX/01uT;

    :cond_0
    iget-boolean v0, p0, LX/01vU;->A0d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v0, p2, LX/07Sj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/01uT;->A05:LX/01uT;

    move-object v7, v6

    if-ne v2, v1, :cond_1

    move-object v7, v0

    :cond_1
    iget-boolean v0, p2, LX/07Sj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v2, v1, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v9, p2, LX/07Sj;->A04:Ljava/util/Set;

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v4, LX/05BR;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/05BR;-><init>(LX/05zU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)V

    move-object v6, v4

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v2, v6, v3, v0}, LX/01vU;->A09(LX/01uT;LX/05BR;LX/01tF;Z)V

    :cond_4
    return-void
.end method

.method public final A1F(LX/01wI;)V
    .locals 9

    iget-object v0, p0, LX/01vU;->A0a:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01vU;->A03:LX/01tF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01tF;->A04:LX/0Lxf;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/01vU;->A0M:LX/01vQ;

    iget-object v0, v2, LX/01vQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01wI;->A04:LX/01wI;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/01vU;->A02:LX/01wM;

    iget v6, v0, LX/01wM;->A00:I

    iget-object v5, v0, LX/01wM;->A02:Ljava/util/List;

    iget-boolean v7, v0, LX/01wM;->A03:Z

    iget-object v4, v0, LX/01wM;->A01:LX/01tF;

    const/4 v8, 0x1

    new-instance v3, LX/01wM;

    invoke-direct/range {v3 .. v8}, LX/01wM;-><init>(LX/01tF;Ljava/util/List;IZZ)V

    iget-object v1, p0, LX/01vU;->A0L:LX/0Lxf;

    iget-object v0, v2, LX/01vQ;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/01vU;->A02:LX/01wM;

    :cond_0
    return-void
.end method

.method public final A1G(Z)V
    .locals 11

    iget-object v0, p0, LX/01vU;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01vU;->A0f:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_4

    :cond_0
    iget-object v0, p0, LX/01vU;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v3, LX/01uT;->A07:LX/01uT;

    :goto_0
    iget-object v2, p0, LX/01vU;->A03:LX/01tF;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/01vU;->A0G:LX/01vJ;

    iget-object v0, p0, LX/01vU;->A0K:LX/01vF;

    invoke-virtual {v1, v3, v0, v2, v5}, LX/01vJ;->A06(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/01vU;->A03:LX/01tF;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/01vU;->A05(LX/01vU;)LX/01tF;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/01vU;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/01uT;->A03:LX/01uT;

    if-eq v3, v0, :cond_3

    invoke-static {v1, p0, v10}, LX/01vU;->A04(LX/01tF;LX/01vU;Z)LX/01tF;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01vU;->A02(LX/01tF;)LX/01tF;

    move-result-object v0

    invoke-static {v0, p0}, LX/01vU;->A03(LX/01tF;LX/01vU;)LX/01tF;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/01vU;->A0H:LX/01tO;

    iget-object v4, p0, LX/01vU;->A0K:LX/01vF;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05zT;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v2, v1, v10}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/01vU;->A0Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01uT;

    goto :goto_0
.end method

.method public final A1H(LX/01wM;LX/01wT;Z)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01vU;->A0L:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, p1, LX/01wM;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/01vU;->A0M:LX/01vQ;

    iget-object v0, v3, LX/01vQ;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01vU;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/01wM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/01vU;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/01wT;->A00:LX/01vU;

    iget-object v0, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161a00007988L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-object v4, v3, LX/01vQ;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v0, p2, LX/01wT;->A00:LX/01vU;

    iget-object v3, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161a00017989L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01vU;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82161a00032309L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    return v9

    :cond_3
    iget-object v0, p2, LX/01wT;->A00:LX/01vU;

    iget-object v1, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161a0002798aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_4
    return v8
.end method
