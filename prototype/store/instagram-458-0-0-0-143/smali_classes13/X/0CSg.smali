.class public final LX/0CSg;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VUU;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0CSg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0CSg;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0CSg;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0CSg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0CSg;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0CSg;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0CSg;->$t:I

    iput-object p1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CSg;

    invoke-direct {v0, p0, v1, p3}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1, p2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0CSg;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v3, LX/17yf;

    iget-object v1, p0, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    new-instance v2, LX/0CSg;

    invoke-direct {v2, v1, v3, v0, p3}, LX/0CSg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;LX/0NAF;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0CSg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    new-instance v2, LX/0CSg;

    invoke-direct {v2, v0, p3}, LX/0CSg;-><init>(LX/0VUU;LX/0NAF;)V

    iput-object p1, v2, LX/0CSg;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0CSg;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0CSg;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v2, LX/0CSg;

    invoke-direct {v2, v1, p3, v0}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0CSg;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0CSg;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0CSg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v3, LX/17yf;

    iget-object v1, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v1, v3, v0}, LX/0pwo;->A00(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v7, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Bs;

    if-eqz v8, :cond_3

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Bs;

    if-eqz v12, :cond_4

    invoke-static {v9, v8}, LX/04Bs;->A00(LX/04Bs;LX/04Bs;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_3

    iget-object v1, v9, LX/04Bs;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/04Bs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v9, LX/04Bs;->A01:J

    iget-wide v0, v8, LX/04Bs;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-boolean v1, v9, LX/04Bs;->A05:Z

    iget-boolean v0, v8, LX/04Bs;->A05:Z

    if-ne v1, v0, :cond_3

    iget-object v1, v9, LX/04Bs;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/04Bs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v9, LX/04Bs;->A00:J

    iget-wide v0, v8, LX/04Bs;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-object v1, v9, LX/04Bs;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/04Bs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, v9, LX/04Bs;->A06:Z

    iget-boolean v0, v8, LX/04Bs;->A06:Z

    if-ne v1, v0, :cond_3

    goto :goto_0

    :pswitch_1
    iget-object v4, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A0O:LX/0VbC;

    invoke-virtual {v0, v4}, LX/0VbC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/0BZI;->A2T()Z

    move-result v1

    new-instance v0, LX/0lp2;

    invoke-direct {v0, v3, v2, v1}, LX/0lp2;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v0

    :pswitch_2
    iget-object v6, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PoX;

    iget-object v4, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UBu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sci;

    if-eqz v6, :cond_11

    iget-object v7, v6, LX/0PoX;->A0D:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0Sci;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    iput-object v7, v5, LX/0Sci;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0Sci;->A09:Z

    iget-object v0, v5, LX/0Sci;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0Sci;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v8, v5, LX/0Sci;->A01:Ljava/lang/Long;

    iput v1, v5, LX/0Sci;->A00:I

    iget-object v0, v5, LX/0Sci;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iput-object v8, v5, LX/0Sci;->A04:LX/01uh;

    iget-object v0, v5, LX/0Sci;->A0R:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0UBu;->A0D:Ljava/util/List;

    :goto_1
    iget-object v2, v5, LX/0Sci;->A0E:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v2, v0, :cond_6

    sget-object v1, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v5, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v0, v2}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v13, LX/0Vmu;->A03:J

    iget-object v2, v5, LX/0Sci;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_c

    iget v10, v13, LX/0Vmu;->A00:I

    iget v2, v5, LX/0Sci;->A00:I

    if-le v10, v2, :cond_6

    iget-object v2, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v7, v6, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput v10, v5, LX/0Sci;->A00:I

    iget-object v3, v5, LX/0Sci;->A0F:LX/0Bea;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, LX/0Vmu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget v13, v13, LX/0Vmu;->A01:I

    iget-object v1, v3, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_progress_update"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v12}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_feed_timeline"

    invoke-static {v1, v0, v10}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v1, v2, v14, v7, v13}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "viewer"

    invoke-static {v1, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v0, "gift_goal_progress_sheet"

    invoke-static {v1, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v7, v5, LX/0Sci;->A0R:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UBV;

    if-eqz v4, :cond_f

    if-eqz v11, :cond_8

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, v5, LX/0Sci;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iput-object v8, v5, LX/0Sci;->A04:LX/01uh;

    invoke-interface {v7, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-boolean v0, v5, LX/0Sci;->A09:Z

    if-nez v0, :cond_f

    iput-boolean v9, v5, LX/0Sci;->A09:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Vmu;

    iget-object v1, v0, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A06:LX/0Ssj;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Vmu;

    iget-wide v2, v12, LX/0Vmu;->A03:J

    iget-wide v0, v11, LX/0UBV;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_b

    iget v0, v12, LX/0Vmu;->A01:I

    if-lez v0, :cond_b

    sget-object v1, LX/0VtL;->A01:Ljava/util/Set;

    iget-object v0, v12, LX/0Vmu;->A05:LX/0Ssj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Sci;->A01:Ljava/lang/Long;

    iget v0, v13, LX/0Vmu;->A00:I

    iput v0, v5, LX/0Sci;->A00:I

    goto :goto_2

    :cond_d
    move-object v4, v8

    goto/16 :goto_1

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmu;

    iget-object v2, v5, LX/0Sci;->A0M:Ljava/util/Set;

    iget-wide v0, v0, LX/0Vmu;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-wide/16 v11, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Vmu;

    iget-wide v2, v1, LX/0Vmu;->A03:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A06:LX/0Ssj;

    if-ne v1, v0, :cond_10

    iget-object v1, v5, LX/0Sci;->A0M:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    check-cast v9, LX/0Vmu;

    if-eqz v9, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6, v5, v0}, LX/0Sci;->A02(LX/0Vmu;LX/0PoX;LX/0Sci;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0Sci;->A0M:Ljava/util/Set;

    iget-wide v2, v9, LX/0Vmu;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v9, v8

    goto :goto_6

    :cond_13
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v1, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v5, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-wide v2, v4, LX/0Vmu;->A03:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-ne v1, v0, :cond_11

    iget-object v1, v5, LX/0Sci;->A0K:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v5, v0}, LX/0Sci;->A02(LX/0Vmu;LX/0PoX;LX/0Sci;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :pswitch_3
    iget-object v0, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    iget-object v3, v2, LX/0CSg;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_15

    iget-object v5, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HSH;

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v2, v3, LX/0Qq8;

    iget-object v0, v5, LX/0HSH;->A0G:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v5, LX/0HSH;->A0G:Ljava/lang/Boolean;

    xor-int/lit8 v4, v2, 0x1

    const/4 v3, 0x0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zgg;

    invoke-direct {v0, v5, v1, v4, v3}, LX/0Zgg;-><init>(LX/0HSH;LX/0NAF;ZZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v4, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PoX;

    iget-object v0, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8J;

    iget-object v1, v0, LX/0H8J;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_18
    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/0llh;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v2, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H8J;

    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, LX/0H8J;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05(LX/1aA8;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    return-object v3

    :pswitch_5
    iget-object v10, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v10, LX/0PoX;

    iget-object v3, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v3, :cond_1c

    if-eqz v10, :cond_1e

    iget-object v1, v3, LX/0UBu;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v3, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v3, :cond_1d

    :cond_1b
    :goto_9
    iget-object v0, v10, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    invoke-static {v0}, LX/0Vhb;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;)LX/0QDL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    if-eqz v10, :cond_1e

    goto :goto_9

    :cond_1d
    iget-object v1, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HR7;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0HR7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v3, v13

    :cond_1f
    :goto_b
    iget-object v9, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HR7;

    iget-object v8, v9, LX/0HR7;->A04:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnB;

    iget-object v0, v0, LX/0VnB;->A06:Ljava/util/List;

    invoke-static {v3, v0}, LX/0VhP;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_20

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x11587492

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5cdb9d90

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QDN;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    move-object v7, v13

    :cond_21
    if-eqz v10, :cond_24

    iget-object v15, v10, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_d
    if-eqz v10, :cond_23

    iget-object v0, v10, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    :goto_e
    iget-object v11, v10, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, v10, LX/0PoX;->A0T:Ljava/util/Set;

    :goto_f
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/16 v16, 0x0

    goto :goto_e

    :cond_23
    move-object/from16 v16, v13

    move-object v11, v13

    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_f

    :cond_24
    const-string v15, ""

    goto :goto_d

    :cond_25
    if-eqz v7, :cond_36

    invoke-static {v7}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDN;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v14, 0x0

    :goto_11
    iget-boolean v1, v9, LX/0HR7;->A06:Z

    if-nez v19, :cond_26

    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_26
    if-eqz v10, :cond_27

    iget-object v13, v10, LX/0PoX;->A09:LX/0QDK;

    :cond_27
    if-nez v7, :cond_28

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_28
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    :goto_12
    const/16 v21, 0x0

    :cond_2a
    new-instance v12, LX/0VnB;

    move-object/from16 v18, v6

    move/from16 v20, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v21}, LX/0VnB;-><init>(LX/0QDK;LX/0a4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v8, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v9, LX/0HR7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_2a

    goto :goto_12

    :cond_2d
    if-eqz v1, :cond_2e

    invoke-static {v1, v9}, LX/0HR7;->A00(LX/0QDN;LX/0HR7;)LX/0Ybq;

    move-result-object v14

    if-eqz v14, :cond_35

    :goto_13
    check-cast v14, LX/0a4y;

    goto :goto_11

    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    :goto_15
    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDN;

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    invoke-static {v0, v9}, LX/0HR7;->A00(LX/0QDN;LX/0HR7;)LX/0Ybq;

    move-result-object v0

    if-eqz v0, :cond_35

    if-nez v1, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v5, v0, LX/0Ybq;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    iget-object v3, v0, LX/0Ybq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6cd0ef9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_30
    const/4 v12, 0x0

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    move-object v2, v12

    :cond_32
    iget-object v1, v0, LX/0Ybq;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Ybq;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Ybr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0Ybr;->A01:Ljava/lang/String;

    iput v4, v14, LX/0Ybr;->A00:I

    iput-object v3, v14, LX/0Ybr;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0Ybr;->A05:Ljava/lang/String;

    iput-object v1, v14, LX/0Ybr;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0Ybr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_34
    const/4 v1, -0x1

    goto :goto_15

    :cond_35
    sget-object v14, LX/0Ybs;->A00:LX/0Ybs;

    goto :goto_13

    :cond_36
    move-object v14, v13

    goto/16 :goto_11

    :pswitch_6
    iget-object v5, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PoX;

    iget-object v7, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_39

    iget-boolean v4, v5, LX/0PoX;->A0V:Z

    iget-object v6, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HTC;

    iget-object v1, v6, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_37

    const/4 v0, 0x0

    :cond_37
    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O(Z)V

    iget-object v3, v5, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0HTC;->A0E:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-nez v0, :cond_38

    iget-object v0, v6, LX/0HTC;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_38
    :goto_16
    iget-boolean v1, v5, LX/0PoX;->A0Y:Z

    iget-object v0, v6, LX/0HTC;->A0E:LX/0UMz;

    invoke-virtual {v0, v1}, LX/0UMz;->A03(Z)V

    :cond_39
    const/4 v9, 0x0

    if-eqz v7, :cond_3a

    iget-object v6, v7, LX/0UBu;->A0H:Ljava/util/Set;

    if-nez v6, :cond_3b

    :cond_3a
    if-eqz v5, :cond_3f

    iget-object v6, v5, LX/0PoX;->A0T:Ljava/util/Set;

    :cond_3b
    iget-object v8, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v8, LX/00gq;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0x25

    new-instance v5, LX/0CT4;

    invoke-direct/range {v5 .. v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_3c
    if-eqz v4, :cond_38

    invoke-static {v6}, LX/0HTC;->A07(LX/0HTC;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3e

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v6, v3, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v1, v6, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N(LX/1aA8;Ljava/lang/String;)V

    :cond_3d
    :goto_17
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0HTC;->A0X:Z

    goto :goto_16

    :cond_3e
    iget-object v0, v6, LX/0HTC;->A0P:LX/01uh;

    if-nez v0, :cond_3d

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v6, v4, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0HTC;->A0P:LX/01uh;

    goto :goto_17

    :cond_3f
    return-object v9

    :pswitch_7
    iget-object v0, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnU;

    iget-object v13, v2, LX/0CSg;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0SmZ;->A02:LX/0SmZ;

    const/16 v21, 0x1

    invoke-static {v13, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v1, v0, LX/0VnU;->A05:Z

    if-eqz v1, :cond_42

    if-nez v22, :cond_42

    :goto_18
    iget-object v12, v0, LX/0VnU;->A02:LX/0Ybu;

    const/4 v3, 0x0

    if-eqz v12, :cond_40

    iget-object v1, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v22, :cond_40

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v2, v1}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    move-object v12, v3

    :cond_41
    iget-boolean v1, v0, LX/0VnU;->A0I:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0VnU;->A06:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0VnU;->A08:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0VnU;->A09:Z

    iget-boolean v14, v0, LX/0VnU;->A0B:Z

    iget-boolean v11, v0, LX/0VnU;->A0C:Z

    iget-boolean v10, v0, LX/0VnU;->A0F:Z

    iget-boolean v9, v0, LX/0VnU;->A0G:Z

    iget-boolean v8, v0, LX/0VnU;->A0H:Z

    iget-boolean v7, v0, LX/0VnU;->A0A:Z

    iget-object v6, v0, LX/0VnU;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/0VnU;->A0D:Z

    iget-object v4, v0, LX/0VnU;->A04:Ljava/lang/String;

    iget v3, v0, LX/0VnU;->A00:I

    iget-boolean v2, v0, LX/0VnU;->A0E:Z

    iget-object v1, v0, LX/0VnU;->A01:LX/0Ybt;

    new-instance v0, LX/0VnU;

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v5

    move/from16 v33, v2

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v33}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_42
    const/16 v21, 0x0

    goto :goto_18

    :pswitch_8
    iget-object v0, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v9, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ybt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VnU;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v9, :cond_43

    iget-object v1, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v0, v10, LX/0VnU;->A07:Z

    if-eqz v0, :cond_43

    iget-object v0, v10, LX/0VnU;->A02:LX/0Ybu;

    if-nez v0, :cond_43

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111810053638fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    move-object v9, v3

    :cond_44
    iget-boolean v0, v10, LX/0VnU;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LX/0VnU;->A05:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/0VnU;->A07:Z

    move/from16 v19, v0

    iget-boolean v0, v10, LX/0VnU;->A06:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/0VnU;->A08:Z

    move/from16 v21, v0

    iget-boolean v15, v10, LX/0VnU;->A09:Z

    iget-boolean v14, v10, LX/0VnU;->A0B:Z

    iget-boolean v13, v10, LX/0VnU;->A0C:Z

    iget-boolean v12, v10, LX/0VnU;->A0F:Z

    iget-boolean v11, v10, LX/0VnU;->A0G:Z

    iget-boolean v7, v10, LX/0VnU;->A0H:Z

    iget-boolean v6, v10, LX/0VnU;->A0A:Z

    iget-object v5, v10, LX/0VnU;->A03:Ljava/lang/String;

    iget-boolean v4, v10, LX/0VnU;->A0D:Z

    iget-object v3, v10, LX/0VnU;->A04:Ljava/lang/String;

    iget v2, v10, LX/0VnU;->A00:I

    iget-boolean v1, v10, LX/0VnU;->A0E:Z

    iget-object v10, v10, LX/0VnU;->A02:LX/0Ybu;

    new-instance v0, LX/0VnU;

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v16, v2

    move-object v11, v0

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v11 .. v30}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    iget-object v2, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_48

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_19
    instance-of v1, v2, LX/0Fsw;

    if-eqz v1, :cond_46

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    instance-of v0, v3, LX/0Fsx;

    const/4 v9, 0x0

    if-eqz v0, :cond_45

    check-cast v3, LX/0Fsx;

    if-eqz v3, :cond_45

    iget-object v10, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UDK;

    :goto_1b
    if-eqz v1, :cond_4b

    sget-object v1, LX/0Snx;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Snx;

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Tsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tsz;->A00:LX/0Snx;

    iput-object v0, v1, LX/0Tsz;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tsz;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_45
    move-object v10, v9

    goto :goto_1b

    :cond_46
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_47

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :cond_47
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_5b

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_48
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_49

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_49
    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_5c

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_4a
    invoke-static {v6}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    goto :goto_1d

    :cond_4b
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_4e

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    :goto_1d
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_59

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_59

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UHm;

    iget-object v1, v0, LX/0UHm;->A01:LX/0SlZ;

    sget-object v0, LX/0SlZ;->A02:LX/0SlZ;

    if-ne v1, v0, :cond_4c

    :goto_1e
    check-cast v2, LX/0UHm;

    if-eqz v2, :cond_59

    iget-object v4, v2, LX/0UHm;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0UHm;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4d
    move-object v2, v9

    goto :goto_1e

    :cond_4e
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_5a

    move-object v0, v2

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0UHm;

    iget-object v1, v0, LX/0UHm;->A01:LX/0SlZ;

    sget-object v0, LX/0SlZ;->A02:LX/0SlZ;

    if-eq v1, v0, :cond_4f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_50
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_51
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UHm;

    iget-object v0, v4, LX/0UHm;->A01:LX/0SlZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_54

    const/4 v0, 0x2

    if-eq v1, v0, :cond_53

    const/4 v0, 0x3

    if-eq v1, v0, :cond_52

    const/4 v0, 0x4

    if-eq v1, v0, :cond_55

    const/4 v0, 0x5

    if-eq v1, v0, :cond_51

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    sget-object v6, LX/0Snx;->A03:LX/0Snx;

    goto :goto_22

    :cond_53
    sget-object v6, LX/0Snx;->A04:LX/0Snx;

    goto :goto_22

    :cond_54
    sget-object v6, LX/0Snx;->A06:LX/0Snx;

    goto :goto_22

    :cond_55
    sget-object v6, LX/0Snx;->A05:LX/0Snx;

    :goto_22
    iget v0, v4, LX/0UHm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/0UHm;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_56
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/0Tsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tsz;->A00:LX/0Snx;

    iput-object v7, v1, LX/0Tsz;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tsz;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    goto/16 :goto_1d

    :cond_58
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0ToB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0ToB;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0ToB;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    new-instance v8, LX/0ya2;

    invoke-direct/range {v8 .. v13}, LX/0ya2;-><init>(LX/0ToB;LX/0UDK;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Ngq;)V

    return-object v8

    :cond_5a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vnu;

    iget-object v1, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vnt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vnu;->A03:Ljava/util/List;

    iget-object v4, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R4g;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5d
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    sget-object v0, LX/00tZ;->A00:LX/00uB;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tZ;

    const/4 v8, 0x0

    if-eqz v2, :cond_5d

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v5}, LX/04Ic;->A0b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5e
    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_mapMediaType"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_60

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5f

    const/4 v0, 0x4

    if-ne v2, v0, :cond_60

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_25
    const-string v0, ""

    new-instance v2, LX/0q2Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0q2Q;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0q2Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0q2Q;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0q2Q;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5f
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_60
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_25

    :cond_61
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, v3, LX/0Vnu;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_65

    const/4 v0, 0x1

    if-eq v2, v0, :cond_64

    const/4 v0, 0x2

    if-eq v2, v0, :cond_63

    const/4 v0, 0x3

    if-eq v2, v0, :cond_66

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_63
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_64
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_65
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_26

    :cond_66
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_26
    iget-boolean v11, v3, LX/0Vnu;->A04:Z

    iget-boolean v12, v3, LX/0Vnu;->A05:Z

    iget-object v7, v3, LX/0Vnu;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0R4g;->A00:LX/0VcQ;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02UM;

    iget-object v0, v4, LX/0VcQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v13, 0x1

    if-nez v7, :cond_68

    :cond_67
    const/4 v13, 0x0

    :cond_68
    iget-object v0, v3, LX/0Vnu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/0Vnt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_69

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_27
    iget-object v8, v1, LX/0Vnt;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Vnt;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    new-instance v4, LX/0yay;

    invoke-direct/range {v4 .. v15}, LX/0yay;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZ)V

    return-object v4

    :cond_69
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :cond_6a
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_27

    :cond_6b
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_27

    :pswitch_b
    iget-object v5, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    iget-object v4, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a8000e741aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v3, 0x0

    const/16 v2, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/0ffD;->A01(LX/0gOj;LX/1aXn;)LX/0gOj;

    move-result-object v0

    return-object v0

    :cond_6c
    return-object v5

    :pswitch_c
    iget-object v4, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    iget v1, v0, LX/0C0x;->A00:I

    iget-object v6, v0, LX/0C0x;->A01:Landroid/content/res/Resources;

    const v0, 0x7f132d91

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0rPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0rPX;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0rPX;->A01:Z

    iput-boolean v2, v0, LX/0rPX;->A02:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f132d93

    invoke-static {v6, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0rPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0rPX;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0rPX;->A01:Z

    iput-boolean v1, v0, LX/0rPX;->A02:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6d
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0rPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0rPX;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0rPX;->A01:Z

    iput-boolean v1, v0, LX/0rPX;->A02:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBT;

    iget-object v0, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_73

    iget-object v7, v1, LX/0UBT;->A00:LX/0UB9;

    :goto_28
    iget-object v9, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Rhx;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vdr;

    if-eqz v7, :cond_72

    iget-object v0, v7, LX/0UB9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v9, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_6e

    const-string v4, ""

    :cond_6e
    iget-object v0, v9, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v0, v9, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_70

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2a
    invoke-static {v7}, LX/0UiK;->A00(LX/0UB9;)LX/0lTm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0TzN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0TzN;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/0TzN;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0TzN;->A01:Ljava/lang/String;

    iput-object v2, v11, LX/0TzN;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0TzN;->A00:LX/0lTm;

    iput-boolean v0, v11, LX/0TzN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/0Vdr;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6f
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TzN;

    iget-object v1, v0, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0TzN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_70
    const/4 v2, 0x0

    goto :goto_2a

    :cond_71
    invoke-static {v4, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v5, LX/0Vdr;->A01:Z

    iget-boolean v0, v5, LX/0Vdr;->A02:Z

    new-instance v5, LX/0Vdr;

    invoke-direct {v5, v2, v1, v0}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    :cond_72
    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_73
    const/4 v7, 0x0

    goto/16 :goto_28

    :pswitch_e
    iget-object v8, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BJb;

    iget-object v2, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tea;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UBT;

    if-eqz v11, :cond_81

    const/4 v10, 0x0

    if-eqz v2, :cond_79

    iget-object v1, v2, LX/0Tea;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0UBT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v4, v2, LX/0Tea;->A00:LX/0UB9;

    if-eqz v4, :cond_7a

    iget-object v13, v4, LX/0UB9;->A02:Ljava/lang/String;

    if-eqz v13, :cond_7a

    iget-object v0, v2, LX/0Tea;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    :goto_2c
    iget-object v12, v2, LX/0Tea;->A02:Ljava/lang/String;

    if-eqz v12, :cond_7b

    iget-object v0, v2, LX/0Tea;->A00:LX/0UB9;

    if-eqz v0, :cond_78

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    :goto_2e
    iget-object v0, v11, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UB9;

    iget-object v3, v1, LX/0UB9;->A02:Ljava/lang/String;

    if-eqz v4, :cond_77

    iget-object v0, v4, LX/0UB9;->A02:Ljava/lang/String;

    :goto_30
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget v0, v1, LX/0UB9;->A01:I

    add-int/lit8 v14, v0, 0x1

    :cond_74
    :goto_31
    if-ge v14, v2, :cond_75

    move v14, v2

    :cond_75
    iget-object v15, v1, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0UB9;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0UB9;->A03:Ljava/lang/String;

    iget v5, v1, LX/0UB9;->A00:I

    iget-object v3, v1, LX/0UB9;->A07:LX/02bQ;

    iget-object v2, v1, LX/0UB9;->A06:LX/02bQ;

    iget-object v0, v1, LX/0UB9;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0UB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UB9;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0UB9;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0UB9;->A03:Ljava/lang/String;

    iput v14, v1, LX/0UB9;->A01:I

    iput v5, v1, LX/0UB9;->A00:I

    iput-object v3, v1, LX/0UB9;->A07:LX/02bQ;

    iput-object v2, v1, LX/0UB9;->A06:LX/02bQ;

    iput-object v0, v1, LX/0UB9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_76
    invoke-static {v3, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v14, v1, LX/0UB9;->A01:I

    if-eqz v0, :cond_74

    add-int/lit8 v14, v14, -0x1

    goto :goto_31

    :cond_77
    move-object v0, v10

    goto :goto_30

    :cond_78
    move-object v0, v10

    goto :goto_2d

    :cond_79
    move-object v2, v10

    iget-object v4, v11, LX/0UBT;->A00:LX/0UB9;

    :cond_7a
    move-object v13, v10

    if-eqz v2, :cond_7b

    goto/16 :goto_2c

    :cond_7b
    move-object v12, v10

    goto :goto_2e

    :cond_7c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UB9;

    iget-object v1, v0, LX/0UB9;->A02:Ljava/lang/String;

    if-eqz v4, :cond_80

    iget-object v0, v4, LX/0UB9;->A02:Ljava/lang/String;

    :goto_32
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object v10, v2

    :cond_7e
    check-cast v10, LX/0UB9;

    if-nez v10, :cond_7f

    move-object v10, v4

    :cond_7f
    iget-object v7, v11, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v6, v11, LX/0UBT;->A06:Ljava/lang/String;

    iget-object v5, v11, LX/0UBT;->A05:Ljava/lang/String;

    iget-object v4, v11, LX/0UBT;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/0UBT;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0UBT;->A01:Ljava/lang/Long;

    iget-object v0, v11, LX/0UBT;->A07:Ljava/util/List;

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0UBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UBT;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0UBT;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0UBT;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0UBT;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0UBT;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0UBT;->A08:Ljava/util/List;

    iput-object v10, v1, LX/0UBT;->A00:LX/0UB9;

    iput-object v2, v1, LX/0UBT;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0UBT;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :cond_80
    move-object v0, v10

    goto :goto_32

    :cond_81
    const/4 v1, 0x0

    :goto_33
    invoke-static {v8, v1}, LX/0U5E;->A00(LX/0BJb;Ljava/lang/Object;)LX/0BJb;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v2, LX/0CSg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0CSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tea;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v0, :cond_82

    iget-object v0, v2, LX/0CSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/0OsT;->A01:LX/0lTm;

    return-object v0

    :cond_82
    iget-object v0, v0, LX/0Tea;->A00:LX/0UB9;

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0UiK;->A00(LX/0UB9;)LX/0lTm;

    move-result-object v0

    return-object v0

    :cond_83
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
