.class public final LX/0cjx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0EiJ;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0cjx;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0cjx;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0cjx;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0cjx;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0WOP;LX/0F8D;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cjx;->$t:I

    iput-object p2, p0, LX/0cjx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0cjx;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0aGv;LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    .line 273902282
    iput v0, p0, LX/0cjx;->$t:I

    .line 273902283
    iput-object p4, p0, LX/0cjx;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0cjx;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0cjx;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0cjx;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0cjx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0cjx;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, p0, LX/0cjx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0cjx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EiJ;

    new-instance v3, LX/0cjx;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cjx;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0EiJ;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v6, p0, LX/0cjx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TmD;

    iget-object v4, p0, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0cjx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aGv;

    iget-object v10, p0, LX/0cjx;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, p0, LX/0cjx;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0cjx;

    invoke-direct/range {v3 .. v10}, LX/0cjx;-><init>(Landroid/content/Context;LX/0aGv;LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    iget-object v0, p0, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WOP;

    new-instance v3, LX/0cjx;

    invoke-direct {v3, v0, v1, p2}, LX/0cjx;-><init>(LX/0WOP;LX/0F8D;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cjx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cjx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0cjx;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget v1, v3, LX/0cjx;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    iget-object v7, v3, LX/0cjx;->A04:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v6, v3, LX/0cjx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EiJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v6, LX/0EiJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "instagram_fan_club_story_crown_icon_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v7, v3, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v2, v3, LX/0cjx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, LX/0cjx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EiJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    iget-object v5, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x62

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "stories_exclusive_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    iget-object v2, v3, LX/0cjx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0cjx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EiJ;

    iget-object v1, v6, LX/0EiJ;->A02:LX/0FeJ;

    const-string v0, "dialog"

    iput-object v6, v3, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0cjx;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0cjx;->A00:I

    invoke-virtual {v1, v0}, LX/0FeJ;->A00(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    iget-object v5, v6, LX/0EiJ;->A01:LX/0Ei2;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0cjx;->A05:Ljava/lang/Object;

    iput v10, v3, LX/0cjx;->A00:I

    iget-object v3, v5, LX/0Ei2;->A00:LX/0UAB;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EZP;->A00:LX/0C6e;

    iput-object v7, v1, LX/0EZP;->A01:LX/02gl;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    const/16 v1, 0x37

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v6, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0cjx;->A05:Ljava/lang/Object;

    iput v9, v3, LX/0cjx;->A00:I

    iget-object v3, v5, LX/0Ei2;->A00:LX/0UAB;

    new-instance v1, LX/0EZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EZO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EZO;->A00:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v1, LX/0EZO;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0cjx;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v11, :cond_14

    if-eq v1, v10, :cond_14

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v3, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v8, LX/0F8D;

    iget-object v14, v8, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cuk;

    instance-of v4, v5, LX/0aU4;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    check-cast v5, LX/0aU4;

    iget-object v4, v5, LX/0aU4;->A01:LX/0YNs;

    iget v12, v4, LX/0YNs;->A00:I

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v4, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14, v13}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    instance-of v4, v5, LX/0aU2;

    if-eqz v4, :cond_b

    check-cast v5, LX/0aU2;

    iget-object v12, v5, LX/0aU2;->A01:LX/0YNs;

    iget v11, v12, LX/0YNs;->A00:I

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v12, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v13, v6}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    iput-object v0, v3, LX/0cjx;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0cjx;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0cjx;->A03:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0cjx;->A00:I

    invoke-static {v8, v3, v6}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0cjx;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v11, v3, LX/0cjx;->A03:Ljava/lang/Object;

    check-cast v11, LX/0TmD;

    iget-object v8, v3, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0cjx;->A04:Ljava/lang/Object;

    check-cast v10, LX/0aGv;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v21

    iget-object v6, v3, LX/0cjx;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, v3, LX/0cjx;->A01:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v23, 0xb

    new-instance v0, LX/0qpa;

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    invoke-direct/range {v22 .. v27}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0TMM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0TMM;->A01:LX/1aXn;

    iput-object v0, v12, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v3, LX/0cjx;->A00:I

    const/4 v14, 0x0

    const/16 v1, 0x6c4

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v8 .. v24}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    iput-object v14, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v14, v5, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOL;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/0ZOL;->A06:Ljava/lang/String;

    :goto_8
    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOL;

    if-eqz v4, :cond_f

    iget v4, v4, LX/0ZOL;->A00:I

    int-to-long v4, v4

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_9
    iput-object v13, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOL;

    sget-object v5, LX/0Wxg;->A03:LX/0Wxg;

    invoke-static {v5, v8}, LX/0F8D;->A07(LX/0Wxg;LX/0F8D;)V

    iget-object v13, v8, LX/0F8D;->A09:LX/01BV;

    iget-object v5, v8, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object v15, v5, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A03:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v14, v4, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0ZOL;->A07:Ljava/lang/String;

    iget v6, v4, LX/0ZOL;->A01:I

    :goto_a
    iget-object v4, v3, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WOP;

    iget-object v4, v4, LX/0WOP;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0aTf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/0aTf;->A00:I

    iput-object v15, v5, LX/0aTf;->A05:Ljava/lang/String;

    iput-object v14, v5, LX/0aTf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v5, LX/0aTf;->A04:Ljava/lang/String;

    iput v6, v5, LX/0aTf;->A01:I

    iput-object v4, v5, LX/0aTf;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0cjx;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0cjx;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput v11, v3, LX/0cjx;->A00:I

    invoke-interface {v13, v5, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_c

    :cond_e
    move-object/from16 v14, v16

    const-string v8, ""

    goto :goto_a

    :cond_f
    move-object/from16 v13, v16

    goto :goto_9

    :cond_10
    move-object/from16 v4, v16

    goto :goto_8

    :cond_11
    iput-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0aU2;->A00:LX/0ZOL;

    iget-object v4, v6, LX/0ZOL;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget v4, v6, LX/0ZOL;->A00:I

    int-to-long v4, v4

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v13, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v5, v12, LX/0YNs;->A03:Z

    iget-object v4, v8, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v13, :cond_13

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    :goto_b
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v12, v8, v4}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v21

    const v4, 0x7f070011

    new-instance v5, LX/0V31;

    invoke-direct {v5, v4}, LX/0V31;-><init>(I)V

    new-instance v4, LX/0aU4;

    move-object v15, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v21}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v14, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0F8D;->A09:LX/01BV;

    iget-object v4, v8, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object v14, v4, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v6, LX/0ZOL;->A07:Ljava/lang/String;

    iget v6, v6, LX/0ZOL;->A01:I

    iget-object v4, v3, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WOP;

    iget-object v4, v4, LX/0WOP;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0aTf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0aTf;->A00:I

    iput-object v14, v5, LX/0aTf;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0aTf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v5, LX/0aTf;->A04:Ljava/lang/String;

    iput v6, v5, LX/0aTf;->A01:I

    iput-object v4, v5, LX/0aTf;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0cjx;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0cjx;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0cjx;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0cjx;->A04:Ljava/lang/Object;

    iput v10, v3, LX/0cjx;->A00:I

    invoke-interface {v12, v5, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    if-ne v4, v2, :cond_15

    return-object v2

    :cond_13
    if-eqz v5, :cond_12

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    iget-object v9, v3, LX/0cjx;->A04:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v1, v3, LX/0cjx;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v3, LX/0cjx;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v3, LX/0cjx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    :cond_15
    iget-object v5, v3, LX/0cjx;->A06:Ljava/lang/Object;

    check-cast v5, LX/0WOP;

    iget-object v6, v3, LX/0cjx;->A05:Ljava/lang/Object;

    check-cast v6, LX/0F8D;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_16

    if-eq v4, v10, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v4, v6, LX/0F8D;->A00:LX/0a3G;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0a3G;->A02(ILjava/lang/Integer;)V

    iget-object v11, v5, LX/0WOP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v12

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v9, :cond_0

    invoke-static {v4}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v6

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_17

    move-object v3, v4

    :cond_17
    iget-object v1, v6, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_refill_button_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-wide v0, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v11}, LX/0hYt;->A00(Ljava/lang/Integer;)LX/0exh;

    move-result-object v1

    const-string v0, "gift_tap_target"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gift_stars_balance"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "available_gift_ids"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_gift_counts_by_gift_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0Snc;->A00:Ljava/lang/String;

    :cond_18
    invoke-static {v2, v4}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    move-object v7, v4

    goto :goto_d

    :cond_1a
    iget-object v1, v6, LX/0F8D;->A00:LX/0a3G;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0a3G;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_1
.end method
