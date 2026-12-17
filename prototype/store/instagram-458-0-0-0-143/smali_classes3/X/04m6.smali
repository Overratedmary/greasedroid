.class public final LX/04m6;
.super LX/08eT;
.source ""

# interfaces
.implements LX/0aSo;


# instance fields
.field public A00:LX/03O6;

.field public A01:LX/03O8;

.field public A02:LX/04ZW;

.field public A03:LX/03O7;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0SA9;

.field public final A08:LX/04m5;

.field public final A09:LX/0rbt;

.field public final A0A:LX/0VUU;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/04m9;

.field public final A0D:LX/0VUU;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/04m5;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/04m6;->A0B:Landroid/content/Context;

    iput-object p4, p0, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04m6;->A05:LX/0C6e;

    iput-object p9, p0, LX/04m6;->A0A:LX/0VUU;

    iput-object p10, p0, LX/04m6;->A0D:LX/0VUU;

    iput-object p6, p0, LX/04m6;->A08:LX/04m5;

    iput-object p5, p0, LX/04m6;->A07:LX/0SA9;

    iput-object p2, p0, LX/04m6;->A04:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/04m6;->A09:LX/0rbt;

    iput-object p11, p0, LX/04m6;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/04m6;->A0F:Z

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81094b000035afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/04m6;->A0G:Z

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112550003675fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/04m6;->A0H:Z

    check-cast p3, LX/0Mar;

    new-instance v0, LX/04m9;

    invoke-direct {v0, p4, p3, p7}, LX/04m9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iput-object v0, p0, LX/04m6;->A0C:LX/04m9;

    return-void

    :cond_1
    instance-of v0, p2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v0, :cond_2

    check-cast p2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    :goto_1
    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v2, p0, LX/04m6;->A0B:Landroid/content/Context;

    iget-object v7, p0, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04m6;->A03:LX/03O7;

    const-string v0, "clipsNetegoItemsToRender"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/03O7;->A00:LX/00c1;

    iget-object v4, v1, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    const/4 v10, 0x0

    if-eq v4, v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v5, v1, LX/00c1;->A02:LX/0Wte;

    iget-object v6, p0, LX/04m6;->A05:LX/0C6e;

    iget-object v9, p0, LX/04m6;->A02:LX/04ZW;

    invoke-static/range {v2 .. v10}, LX/065K;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/01VQ;LX/0Wte;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aSo;LX/04ZW;Z)LX/065N;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/065N;

    if-eqz v0, :cond_1c

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04m6;->A03:LX/03O7;

    const-string v14, "clipsNetegoItemsToRender"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/03O7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v6, LX/04m6;->A03:LX/03O7;

    if-nez v1, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/03O7;->A00:LX/00c1;

    iget-object v1, v1, LX/03O7;->A01:Ljava/util/List;

    move/from16 v13, p2

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    iget-object v3, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_1b

    iget-object v1, v6, LX/04m6;->A07:LX/0SA9;

    invoke-interface {v1, v3}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v25

    iget-object v1, v0, LX/00c1;->A0C:LX/0ABI;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0ABI;->A09()LX/09Ap;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v9, -0x30d1af5e

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NlU;

    invoke-direct {v9, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-boolean v1, v0, LX/00c1;->A0b:Z

    if-eqz v1, :cond_5

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v1, LX/01VQ;->A03:LX/01VQ;

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-ne v2, v1, :cond_4

    const/16 v16, 0x1

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/00c1;->A0W:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x4d89fb9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_3
    iget-object v1, v6, LX/04m6;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v1, v6, LX/04m6;->A0B:Landroid/content/Context;

    move-object/from16 v38, v1

    iget-object v2, v6, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v8

    check-cast v28, LX/065N;

    const/4 v1, 0x4

    new-instance v12, LX/0HWp;

    invoke-direct {v12, v3, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/04m6;->A0A:LX/0VUU;

    move-object/from16 v21, v1

    iget-object v1, v6, LX/04m6;->A05:LX/0C6e;

    move-object/from16 v22, v1

    iget-object v1, v6, LX/04m6;->A02:LX/04ZW;

    move-object/from16 v18, v1

    iget-object v1, v6, LX/04m6;->A03:LX/03O7;

    if-nez v1, :cond_c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/16 v32, 0x0

    goto :goto_3

    :cond_5
    iget-object v2, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v1, LX/01VQ;->A05:LX/01VQ;

    if-ne v2, v1, :cond_6

    sget-object v30, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/01VQ;->A06:LX/01VQ;

    if-ne v2, v1, :cond_7

    sget-object v30, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/01VQ;->A04:LX/01VQ;

    if-ne v2, v1, :cond_9

    iget-object v1, v0, LX/00c1;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/091g;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x820bed000417faL

    invoke-static {v7, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    sget-object v2, LX/0OgK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OgK;

    iget v1, v2, LX/0OgK;->A00:I

    if-ne v1, v10, :cond_8

    sget-object v1, LX/0OgK;->A04:LX/0OgK;

    if-eq v2, v1, :cond_8

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, LX/00c1;->A00:LX/01VQ;

    sget-object v1, LX/01VQ;->A0A:LX/01VQ;

    if-ne v2, v1, :cond_a

    iget-boolean v1, v6, LX/04m6;->A0H:Z

    if-eqz v1, :cond_a

    sget-object v30, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v1, LX/03O7;->A00:LX/00c1;

    iget-object v1, v1, LX/00c1;->A00:LX/01VQ;

    move-object/from16 v20, v1

    iget-object v15, v6, LX/04m6;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/04m6;->A09:LX/0rbt;

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v31

    iget-boolean v1, v6, LX/04m6;->A0F:Z

    if-nez v1, :cond_d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v10, 0x8101b000030671L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/16 v37, 0x1

    if-nez v7, :cond_e

    :cond_d
    const/16 v37, 0x0

    :cond_e
    const/4 v7, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v29, v18

    move-object/from16 v33, v7

    move-object/from16 v34, v21

    move-object/from16 v35, v12

    move-object/from16 v36, v15

    move-object/from16 v18, v38

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v37}, LX/065K;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01VQ;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NlU;LX/00I0;LX/0rbt;LX/0TzM;LX/065N;LX/04ZW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v9, v6, LX/04m6;->A0D:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06sO;

    iget-object v8, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    if-nez v1, :cond_f

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x8101b000030671L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v12, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    move v11, v13

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/00c1;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/00c1;->A00:LX/01VQ;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/066D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/066D;->A01:LX/06oj;

    iput-object v0, v2, LX/066D;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/066D;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/066D;->A00:LX/01VQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/02rD;

    invoke-direct {v4, v10, v2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/06sO;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07El;

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz v12, :cond_13

    iget-object v10, v9, LX/06sO;->A00:LX/0VUU;

    if-nez v10, :cond_11

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v9, LX/06sO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00c1;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_12
    new-instance v3, LX/066G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/066G;->A03:LX/0VUU;

    iput-object v2, v3, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    iput v11, v3, LX/066G;->A00:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v3, LX/066G;->A01:Landroid/graphics/Rect;

    const/16 v1, 0x45

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v7, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/066G;->A04:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/02rD;->A01(LX/0QlA;)V

    :cond_13
    iget-object v1, v9, LX/06sO;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    if-nez v16, :cond_1a

    iget-object v2, v0, LX/00c1;->A0K:Ljava/lang/String;

    const-string v1, "feed_netego"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v0, LX/00c1;->A0a:Z

    if-nez v1, :cond_14

    const/16 v17, 0x0

    :cond_14
    iget-boolean v1, v6, LX/04m6;->A0G:Z

    if-eqz v1, :cond_15

    if-eqz v17, :cond_16

    :cond_15
    const-string v1, "feed_blending"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_16
    iget-object v2, v6, LX/04m6;->A0C:LX/04m9;

    iget-object v6, v2, LX/04m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/04m9;->A01:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/066I;

    invoke-direct {v3, v1, v13}, LX/066I;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/05YS;

    invoke-direct {v1, v6, v3, v9}, LX/05YS;-><init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V

    iget-object v3, v0, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_1a

    const v12, -0x56a2bd11

    const-string/jumbo v11, "itas-android"

    invoke-interface {v3, v12, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v3, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09Qf;

    invoke-direct {v3, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x62f6fe4

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    const/4 v9, 0x0

    :cond_17
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1a

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x67d28e94

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x33

    new-instance v3, LX/08Jb;

    invoke-direct {v3, v5}, LX/08Jb;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_1a

    iget-object v5, v2, LX/04m9;->A04:LX/07jX;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/02Ul;

    move-object/from16 v19, v21

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v2, LX/04m9;->A05:Z

    if-eqz v5, :cond_19

    sget-object v5, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x1

    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v20

    new-instance v5, LX/0Kqa;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v23, v13

    invoke-direct/range {v14 .. v24}, LX/0Kqa;-><init>(Lcom/instagram/common/session/UserSession;LX/00c1;LX/0Mar;LX/04m9;LX/05YS;LX/011K;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v2, LX/04m9;->A02:LX/07jY;

    invoke-virtual {v0, v7, v5, v3}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void

    :cond_18
    invoke-interface {v12, v10}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/09Qe;

    invoke-direct {v9, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_19
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v4

    new-instance v6, LX/05CV;

    invoke-direct {v6, v4}, LX/05CV;-><init>(LX/011K;)V

    iget-object v5, v2, LX/04m9;->A02:LX/07jY;

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    new-instance v8, LX/03O5;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v8 .. v14}, LX/03O5;-><init>(LX/00c1;LX/04m9;LX/05YS;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v6, v8, v3}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void

    :cond_1a
    return-void

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Either clips or attribution has to be filled"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/04m6;->A03:LX/03O7;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03O7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public final FCO(LX/04Ic;LX/0C6e;LX/065N;)V
    .locals 6

    iget-object v5, p3, LX/065N;->A0I:LX/06oj;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04m6;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "ClipsNetegoAdapter"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v1, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f137af6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v5, p0, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04m6;->A00:LX/03O6;

    if-nez v0, :cond_2

    const-string v0, "clipsNetegoCardViewBinderDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, LX/03O6;->FCO(LX/04Ic;LX/0C6e;LX/065N;)V

    return-void

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FCP(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;LX/0C6e;Ljava/lang/String;I)Z
    .locals 7

    iget-object v0, p0, LX/04m6;->A00:LX/03O6;

    if-nez v0, :cond_0

    const-string v0, "clipsNetegoCardViewBinderDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/03O6;->FCP(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;LX/0C6e;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final G2k()V
    .locals 1

    iget-object v0, p0, LX/04m6;->A00:LX/03O6;

    if-nez v0, :cond_0

    const-string v0, "clipsNetegoCardViewBinderDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6b660b29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/04m6;->A03:LX/03O7;

    if-nez v0, :cond_0

    const-string v0, "clipsNetegoItemsToRender"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/03O7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x7f59ebcb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
