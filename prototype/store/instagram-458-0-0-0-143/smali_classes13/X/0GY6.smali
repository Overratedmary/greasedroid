.class public final LX/0GY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GY6;->$t:I

    iput-object p6, p0, LX/0GY6;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0GY6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GY6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GY6;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0GY6;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0GY6;->$t:I

    if-eqz v0, :cond_39

    check-cast v9, LX/0a3k;

    sget-object v0, LX/0GY8;->A00:LX/0GY8;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0GY6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GY6;->A04:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    iget-object v5, v3, LX/0GY6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DTb;

    iget-object v4, v3, LX/0GY6;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CRI;

    invoke-static {v5, v4}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0DTb;->A0U:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v2

    iget-object v0, v5, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/0DRh;->A07(LX/0CRI;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0CRI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v3, "RELOAD"

    :goto_0
    iget-object v0, v5, LX/0DTb;->A05:LX/0D3v;

    iget-object v2, v0, LX/0D3v;->A00:LX/01zy;

    const v1, 0x1ca12068

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "RESPONSE_SENT"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "FETCH_REASON"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0CRI;->A0B:Z

    invoke-virtual {v1, v0}, LX/0D5Y;->A03(Z)V

    :cond_1
    iget-object v2, v5, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_2

    iget-boolean v1, v4, LX/0CRI;->A0B:Z

    iget-boolean v0, v4, LX/0CRI;->A0D:Z

    invoke-interface {v2, v1, v0}, LX/0aEw;->FXK(ZZ)V

    :cond_2
    iget-object v0, v5, LX/0DTb;->A0V:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pZ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v3, "LOAD_MORE"

    goto :goto_0

    :cond_5
    const-string v3, "INITIAL_LOAD"

    goto :goto_0

    :cond_6
    instance-of v0, v9, LX/0Wzw;

    if-eqz v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v3, LX/0GY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    const/4 v7, 0x1

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v7, v1, LX/02iz;->A00:Z

    iget-object v6, v3, LX/0GY6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DTb;

    iget-object v5, v3, LX/0GY6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CRI;

    check-cast v9, LX/0Wzw;

    iget-object v8, v9, LX/0Wzw;->A00:LX/05T6;

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0DTb;->A0K:LX/0VXf;

    iget-object v0, v6, LX/0DTb;->A0T:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/05T6;->A0B:Z

    invoke-interface {v1, v0}, LX/0VXf;->Fn2(Z)V

    iget-object v0, v6, LX/0DTb;->A0U:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DRh;->A06(LX/0CRI;)V

    :goto_2
    iget-object v0, v6, LX/0DTb;->A0V:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12, v12}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    iget-boolean v4, v5, LX/0CRI;->A0B:Z

    if-eqz v4, :cond_8

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0DTb;->A0M:Ljava/lang/Long;

    :cond_8
    iget-object v0, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0DRh;->A04(LX/05T6;LX/0CRI;)V

    if-eqz v2, :cond_32

    iget-object v0, v5, LX/0CRI;->A03:LX/0CRf;

    iget-boolean v11, v0, LX/0CRf;->A02:Z

    if-eqz v11, :cond_9

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v6, v7}, LX/0DTb;->A0R(Z)V

    iget-object v2, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYH;

    invoke-virtual {v0}, LX/0DYH;->A00()V

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v6, LX/0DTb;->A03:LX/0D3t;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0DY8;->A00:LX/0DY8;

    iget-object v3, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v8}, LX/0DY8;->A01(Lcom/instagram/common/session/UserSession;LX/05T6;)V

    if-eqz v18, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0DTb;->A04:LX/0C7u;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0D3t;->A01:LX/0Fgo;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v25

    :goto_3
    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v19

    invoke-static/range {v20 .. v25}, LX/0DYB;->A00(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/05T6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_4
    if-eqz v4, :cond_c

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811242002766f8L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v2

    iget-object v0, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x811424003370deL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_b
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RVM;

    invoke-direct {v0, v6, v10}, LX/0RVM;-><init>(LX/0DTb;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_c
    :goto_5
    const/4 v10, 0x0

    if-eqz v4, :cond_11

    iget-object v0, v6, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_11

    iget-object v13, v8, LX/05T6;->A01:Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    if-eqz v13, :cond_14

    const v1, 0x138d18b1

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PFX;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v6, LX/0DTb;->A06:LX/0D6u;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0D6u;->A1A(LX/0PFX;)V

    :cond_d
    invoke-static {v3}, LX/0KRx;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRx;

    move-result-object v0

    iput-object v1, v0, LX/0KRx;->A00:LX/0PFX;

    iget-object v0, v5, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    const-string v0, "TYA_SCREEN"

    invoke-static {v3, v0, v12}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v8, LX/05T6;->A05:Ljava/util/List;

    invoke-virtual {v13, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0a(Ljava/util/List;)V

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810da400164d53L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/05T6;->A08:Ljava/util/List;

    invoke-virtual {v13, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Z(Ljava/util/List;)V

    :cond_f
    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81116e001c630eL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/05T6;->A07:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/05T6;->A02:LX/0Usj;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_10
    :goto_7
    invoke-virtual {v13, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0b(Ljava/util/List;)V

    :cond_11
    iget-boolean v0, v5, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, LX/06I0;

    if-eqz v1, :cond_12

    check-cast v14, LX/06I0;

    if-eqz v14, :cond_12

    iget-object v1, v14, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v0, v10

    goto :goto_7

    :cond_14
    move-object v1, v10

    goto/16 :goto_6

    :cond_15
    invoke-static {v6, v2}, LX/0DTb;->A0A(LX/0DTb;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {v3, v8}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    new-array v1, v9, [Ljava/lang/Integer;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Integer;

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v13, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v1, v13, :cond_19

    aget-object v16, v14, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    iget-object v1, v6, LX/0DTb;->A05:LX/0D3v;

    iget-object v14, v1, LX/0D3v;->A00:LX/01zy;

    const v13, 0x1ca12068

    const-string v1, "MEDIA_COUNT"

    invoke-virtual {v14, v13, v1, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "RESPONSE_RECEIVED"

    invoke-virtual {v14, v13, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v14, v13}, LX/06e3;->A0W(I)V

    :cond_1a
    if-nez v0, :cond_20

    if-eqz v4, :cond_20

    iget-boolean v1, v5, LX/0CRI;->A0D:Z

    if-nez v1, :cond_20

    iget-object v1, v8, LX/05T6;->A06:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v8, LX/05T6;->A06:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/03I3;

    iget-object v13, v1, LX/03I3;->A02:LX/05T8;

    sget-object v1, LX/05T8;->A08:LX/05T8;

    if-ne v13, v1, :cond_1b

    :goto_a
    check-cast v14, LX/03I3;

    if-eqz v14, :cond_1d

    iget-object v1, v14, LX/03I3;->A01:LX/04Z2;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    :goto_b
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v8, LX/05T6;->A06:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03I3;

    iget-object v1, v1, LX/03I3;->A02:LX/05T8;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    move-object v14, v10

    goto :goto_a

    :cond_1d
    move-object/from16 v17, v10

    goto :goto_b

    :cond_1e
    move-object v13, v10

    :cond_1f
    invoke-virtual {v14, v13}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DX7;->A01:LX/0Gpm;

    sget-object v13, LX/0DX7;->A02:[LX/0Ngz;

    invoke-static {v15, v14, v1, v13, v9}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    iget-object v1, v8, LX/05T6;->A06:Ljava/util/List;

    invoke-static {v1}, LX/06H7;->A00(Ljava/util/List;)F

    move-result v1

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0DX7;->A00:LX/0Gpm;

    aget-object v13, v13, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v15, v1, v13}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    div-int/lit8 v14, v1, 0x3

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0E0R;->A00:LX/0Gpm;

    sget-object v1, LX/0E0R;->A01:[LX/0Ngz;

    invoke-static {v15, v13, v1, v9, v14}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_20
    if-eqz v11, :cond_23

    if-nez v4, :cond_23

    iget-object v15, v8, LX/05T6;->A03:Ljava/lang/String;

    if-eqz v15, :cond_23

    iget-object v14, v6, LX/0DTb;->A0J:LX/0C3Z;

    sget-object v13, LX/08lQ;->A07:LX/08lQ;

    const-class v1, LX/06I0;

    invoke-static {v1, v2}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    iget-object v1, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v1, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_21
    const-class v1, LX/0aHr;

    invoke-static {v1, v11}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    new-instance v1, LX/0GY9;

    invoke-direct {v1, v13, v15, v11}, LX/0GY9;-><init>(LX/08lQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v1}, LX/0C3Z;->A01(LX/0C3q;)V

    :cond_23
    iget-object v1, v8, LX/05T6;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0DTb;->A0R:Ljava/lang/String;

    iget-object v1, v8, LX/05T6;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0DTb;->A0P:Ljava/lang/String;

    iget-object v13, v6, LX/0DTb;->A04:LX/0C7u;

    invoke-static {v13, v5, v2}, LX/0C0D;->A00(LX/0C7u;LX/0CRI;Ljava/util/ArrayList;)I

    move-result v20

    iget-object v1, v6, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0DTb;->A0P(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v6, LX/0DTb;->A0S:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Long;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move/from16 v26, v9

    invoke-virtual/range {v21 .. v26}, LX/0DTb;->A0M(LX/05T6;LX/0CRI;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-object v1, v13, LX/0C7u;->A03:LX/0C6s;

    iget-object v15, v1, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/06I0;

    if-eqz v1, :cond_24

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    add-int v11, v11, v20

    sub-int v11, v11, v17

    iget-object v1, v6, LX/0DTb;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v13, v13, LX/0C7u;->A05:Ljava/util/Map;

    invoke-static {v1, v13, v11}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_26
    if-eqz v18, :cond_2a

    iget-object v1, v8, LX/05T6;->A06:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    :goto_10
    invoke-virtual {v8}, LX/05T6;->EJf()Z

    move-result v23

    move-object/from16 v1, v19

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_27
    invoke-static {v10, v15}, LX/0DYU;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v5, LX/0CRI;->A00:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0CRI;->A09:Z

    if-nez v1, :cond_28

    iget-boolean v1, v5, LX/0CRI;->A0D:Z

    const/16 v24, 0x0

    if-eqz v1, :cond_29

    :cond_28
    const/16 v24, 0x1

    :cond_29
    move/from16 v22, v4

    move-object/from16 v16, v27

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v24}, LX/0D3t;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_2a
    iget-object v1, v8, LX/05T6;->A08:Ljava/util/List;

    invoke-virtual {v6, v1, v7}, LX/0DTb;->A0Q(Ljava/util/List;Z)V

    if-nez v0, :cond_2b

    invoke-static {v8, v6, v2, v4}, LX/0DTb;->A07(LX/05T6;LX/0DTb;Ljava/util/List;Z)V

    :cond_2b
    iget-object v7, v6, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v7, :cond_2c

    iget-object v1, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2c

    iget-boolean v0, v8, LX/05T6;->A09:Z

    if-nez v0, :cond_2c

    iget-object v0, v6, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v2, v0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DY5;->A0I:LX/0Mar;

    iget-object v0, v0, LX/0DY5;->A0Q:Ljava/lang/String;

    invoke-static {v1, v2, v7, v0}, LX/0Uc7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;)V

    :cond_2c
    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, v3}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8, v6}, LX/0DTb;->A06(LX/05T6;LX/0DTb;)V

    :cond_2d
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v8, v6}, LX/0DTb;->A05(LX/05T6;LX/0DTb;)V

    :cond_2e
    if-eqz v4, :cond_2f

    iget-object v2, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03nl;->A0A:LX/03nl;

    iget-object v0, v5, LX/0CRI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02Ng;->A02(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v6, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v8, v5}, LX/0D5Y;->A02(LX/05T6;LX/0CRI;)V

    :cond_30
    invoke-static/range {v28 .. v28}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v1

    iget-object v0, v6, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v8, v5, v0}, LX/0DRh;->A05(LX/05T6;LX/0CRI;I)V

    goto/16 :goto_2

    :cond_31
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_32
    invoke-static/range {v28 .. v28}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DRh;->A06(LX/0CRI;)V

    invoke-static {v6, v5}, LX/0ArC;->A1K(LX/0DTb;LX/0CRI;)V

    goto/16 :goto_2

    :cond_33
    instance-of v0, v9, LX/0Wzv;

    if-eqz v0, :cond_42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v3, LX/0GY6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DTb;

    iget-object v3, v3, LX/0GY6;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CRI;

    check-cast v9, LX/0Wzv;

    iget-object v5, v9, LX/0Wzv;->A00:LX/05Pp;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0DTb;->A0K:LX/0VXf;

    iget-object v0, v4, LX/0DTb;->A0T:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DTb;->A0U:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v4, LX/0DTb;->A0V:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v6, v6}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_11
    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0DRh;->A03(LX/05Pp;LX/0CRI;)V

    invoke-static {v4, v3}, LX/0ArC;->A1K(LX/0DTb;LX/0CRI;)V

    goto/16 :goto_1

    :cond_35
    iget-object v0, v4, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v5, v3}, LX/0D5Y;->A01(LX/05Pp;LX/0CRI;)V

    :cond_36
    iget-object v2, v4, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_37

    instance-of v0, v5, LX/05Pr;

    if-eqz v0, :cond_38

    move-object v0, v5

    check-cast v0, LX/05Pr;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    :goto_12
    iget-boolean v0, v3, LX/0CRI;->A0B:Z

    invoke-interface {v2, v1, v0}, LX/0aEw;->FXH(Ljava/lang/Throwable;Z)V

    :cond_37
    iget-object v0, v4, LX/0DTb;->A0V:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v6, v6}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_38
    move-object v1, v6

    goto :goto_12

    :cond_39
    check-cast v9, LX/0cu2;

    iget-object v1, v3, LX/0GY6;->A04:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    iget-object v10, v3, LX/0GY6;->A02:Ljava/lang/Object;

    check-cast v10, LX/0F8D;

    iget-object v8, v3, LX/0GY6;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, v3, LX/0GY6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v3, LX/0GY6;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    instance-of v0, v9, LX/0aTd;

    if-eqz v0, :cond_3a

    check-cast v9, LX/0aTd;

    iget-object v0, v9, LX/0aTd;->A00:LX/0Q8d;

    invoke-static {v2, v0}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v9, LX/0aTd;->A01:Z

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3e

    invoke-static {v2, v4}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_13
    invoke-static {v1, v0}, LX/11zu;->A06(LX/11zu;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_3a
    instance-of v0, v9, LX/0aTf;

    if-eqz v0, :cond_3c

    check-cast v9, LX/0aTf;

    iget-object v0, v9, LX/0aTf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3b

    invoke-static {v8}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IGN;->A0J(Ljava/lang/String;)V

    :cond_3b
    iget-object v3, v1, LX/11zu;->A0A:LX/0avd;

    iget v8, v9, LX/0aTf;->A00:I

    iget-object v7, v9, LX/0aTf;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0aTf;->A04:Ljava/lang/String;

    iget v5, v9, LX/0aTf;->A01:I

    iget-object v2, v9, LX/0aTf;->A03:Ljava/lang/Integer;

    invoke-static {v7, v6, v2}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0avd;->A03:LX/021X;

    iget v1, v3, LX/0avd;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0avd;->A00:I

    new-instance v3, LX/0aUh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0aUh;->A01:I

    iput v8, v3, LX/0aUh;->A00:I

    iput-object v7, v3, LX/0aUh;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0aUh;->A04:Ljava/lang/String;

    iput v5, v3, LX/0aUh;->A02:I

    iput-object v2, v3, LX/0aUh;->A03:Ljava/lang/Integer;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3c
    instance-of v0, v9, LX/0aTb;

    if-eqz v0, :cond_3d

    iget-object v3, v1, LX/11zu;->A0A:LX/0avd;

    check-cast v9, LX/0aTb;

    iget-object v0, v9, LX/0aTb;->A00:LX/0ZOL;

    iget-object v2, v0, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0ZOL;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0avd;->A03:LX/021X;

    new-instance v3, LX/0WgF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WgF;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0WgF;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0WgF;->A01:Ljava/lang/String;

    goto :goto_14

    :cond_3d
    instance-of v0, v9, LX/0aTh;

    if-nez v0, :cond_3

    instance-of v0, v9, LX/0aT6;

    if-eqz v0, :cond_40

    check-cast v9, LX/0dni;

    iget-object v13, v1, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v14, v1, LX/11zu;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/11zu;->A0B:LX/0dPk;

    invoke-static/range {v8 .. v14}, LX/0Zsg;->A01(Landroid/content/Context;LX/0dni;LX/0F8D;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_3e
    iget-object v0, v1, LX/11zu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3f
    invoke-static {v2, v4}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_40
    instance-of v0, v9, LX/0aT7;

    if-eqz v0, :cond_41

    check-cast v9, LX/0dni;

    iget-object v13, v1, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v14, v1, LX/11zu;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/11zu;->A0B:LX/0dPk;

    invoke-static/range {v8 .. v14}, LX/0Zsg;->A01(Landroid/content/Context;LX/0dni;LX/0F8D;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_41
    instance-of v0, v9, LX/0aTe;

    if-eqz v0, :cond_43

    iget-object v5, v1, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0aTe;

    iget-object v7, v9, LX/0aTe;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/0aTe;->A00:LX/03pj;

    const/4 v9, 0x0

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_42
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
