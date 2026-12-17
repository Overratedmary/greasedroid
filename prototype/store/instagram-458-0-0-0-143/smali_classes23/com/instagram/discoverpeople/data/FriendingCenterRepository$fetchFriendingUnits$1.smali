.class public final Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.discoverpeople.data.FriendingCenterRepository$fetchFriendingUnits$1"
    f = "FriendingCenterRepository.kt"
    l = {
        0x105,
        0x10a,
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0US5;

.field public final synthetic A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0US5;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iput-boolean p6, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A07:Z

    iput-boolean p7, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A08:Z

    iput-object p1, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A02:LX/0US5;

    iput-object p3, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A04:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-boolean v6, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A07:Z

    iget-boolean v7, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A08:Z

    iget-object v1, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A02:LX/0US5;

    iget-object v3, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A04:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A06:Z

    new-instance v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;-><init>(LX/0US5;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v6, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v6, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iNW;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_b

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v11, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v0, LX/02ny;->A04:LX/02ny;

    const-wide v6, 0x8109e10047390eL

    invoke-static {v0, v9, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v6, v0, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A08:Z

    if-nez v0, :cond_6

    iget-object v6, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v6}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v7, v0, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    if-eqz v11, :cond_5

    iget-object v7, v11, LX/0iNW;->A00:LX/0US5;

    :goto_1
    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A02:LX/0US5;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v11, LX/0iNW;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v11, LX/0iNW;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v5, v11, LX/0iNW;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0UTX;

    const/16 v14, 0x1f77

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object v8, v5

    move-object v9, v3

    invoke-static/range {v7 .. v20}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_5
    move-object v7, v3

    goto :goto_1

    :cond_6
    iget-object v12, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A06:LX/0kOU;

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A07:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A08:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v13, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A02:LX/0US5;

    iget-boolean v9, v13, LX/0US5;->A05:Z

    const/16 v0, 0x36

    new-instance v7, LX/0Ry9;

    invoke-direct {v7, v8, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v8, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0kOU;->A00:Z

    iput-boolean v2, v12, LX/0kOU;->A00:Z

    if-nez v0, :cond_b

    if-eqz v10, :cond_b

    if-nez v9, :cond_b

    invoke-virtual {v7}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v14, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A05:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v10

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A07:Z

    move/from16 v18, v0

    if-eqz v0, :cond_a

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    iget-boolean v0, v0, LX/0iOT;->A06:Z

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    new-instance v6, LX/0iNW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0iNW;->A00:LX/0US5;

    iput-object v14, v6, LX/0iNW;->A03:Ljava/lang/String;

    iput-object v12, v6, LX/0iNW;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0iNW;->A07:LX/01uh;

    iput-object v15, v6, LX/0iNW;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0iNW;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0iNW;->A06:Ljava/util/Set;

    iget-object v0, v13, LX/0US5;->A03:Ljava/util/List;

    iput-object v0, v6, LX/0iNW;->A04:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v7, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    iput-object v6, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iput-object v3, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iput-object v3, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    iput-object v3, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0iNW;->A07:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0i7k;->A02:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0hyU;->A01:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v10, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_10
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/0UTX;

    iget-object v0, v6, LX/0iNW;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0xb17

    move-object v12, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v8, LX/07p6;->A01:LX/1aA8;

    iget-object v10, v6, LX/0iNW;->A07:LX/01uh;

    const/16 v0, 0x34

    new-instance v7, LX/0W3R;

    invoke-direct {v7, v6, v8, v3, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_12

    iput-object v3, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A01:Ljava/lang/Object;

    iput v2, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A00:I

    invoke-static {v6, v8, v5}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    :try_start_1
    iget-object v7, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    iget-boolean v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A08:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v2, LX/0UX9;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v6

    move-object v12, v3

    move/from16 v13, v19

    move v14, v0

    move/from16 v15, v18

    invoke-direct/range {v9 .. v15}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v6, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A01:Ljava/lang/Object;

    iput v13, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A00:I

    invoke-static {v5, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_13

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_13
    :goto_6
    :try_start_4
    check-cast v7, LX/0V2r;

    iget-object v9, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-eq v0, v6, :cond_14

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_14
    iget-object v0, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-virtual {v0, v7, v8}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;

    move-result-object v12

    iget-object v11, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v12}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v12, v10}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v12

    :cond_17
    invoke-static {v12, v6, v9, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08(LX/0UTX;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;I)V

    iget-object v0, v12, LX/0UTX;->A03:Ljava/lang/Integer;

    iput-object v0, v6, LX/0iNW;->A01:Ljava/lang/Integer;

    iget-object v11, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    iget-object v0, v12, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    const-string v15, "ig4a-instagram-schema"

    const v14, 0x78948b1f

    invoke-virtual {v0, v14, v15}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v14, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    iget-object v0, v9, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0hyK;->A00:LX/0iNW;

    if-ne v0, v6, :cond_1a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_9
    invoke-static {v11}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v2

    iget v9, v2, LX/0UTX;->A00:I

    invoke-static {v11}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v2

    iget-boolean v8, v2, LX/0UTX;->A0B:Z

    iget-object v7, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A02:LX/0US5;

    iget-boolean v2, v7, LX/0US5;->A04:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v7, LX/0US5;->A05:Z

    const/16 v34, 0x1

    if-nez v2, :cond_1c

    goto :goto_a

    :cond_1a
    iget-object v0, v6, LX/0iNW;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1b
    :goto_a
    const/16 v34, 0x0

    :cond_1c
    const/16 v28, 0x1766

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v9

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v34}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v9

    goto :goto_b

    :catch_2
    move-exception v9

    goto :goto_b

    :catch_3
    move-exception v9

    :goto_b
    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A03:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    new-instance v1, LX/0rn9;

    move-object v7, v1

    move-object v8, v6

    move-object v10, v0

    move-object v11, v3

    move/from16 v12, v20

    invoke-direct/range {v7 .. v12}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A01:Ljava/lang/Object;

    iput v12, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;->A00:I

    invoke-static {v5, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :catch_4
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    goto/16 :goto_0

    :goto_c
    return-object v4
.end method
