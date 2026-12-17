.class public final LX/08T9;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/08PT;LX/0bA7;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/097F;
    .locals 18

    move-object/from16 v13, p2

    const/4 v3, 0x5

    const/4 v5, 0x0

    if-eqz p3, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    if-ne v0, v4, :cond_0

    if-eqz v1, :cond_5

    move-object/from16 v0, p10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_5

    move-object/from16 v0, p11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_5

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez p2, :cond_2

    move-object v13, v14

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v15}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :cond_3
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UC3;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UC4;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v5

    if-eqz v1, :cond_4

    move-object v11, v10

    :cond_4
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OvY;

    const/16 p0, 0x0

    new-instance v4, LX/097F;

    move-object/from16 v6, p1

    move-object v12, v10

    move/from16 p1, p0

    invoke-direct/range {v4 .. v19}, LX/097F;-><init>(LX/0XkS;LX/0Znl;LX/0UC3;LX/0UC4;LX/0OvY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v4

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/08TU;Lkotlin/jvm/functions/Function0;)LX/0Znm;
    .locals 33

    move-object/from16 v0, p3

    if-eqz p3, :cond_24

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x36ba5ee

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, LX/07KV;

    :goto_2
    const/16 v19, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/07KV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_3
    sget-object v14, LX/08U1;->A00:LX/08U2;

    move-object/from16 v2, p2

    invoke-virtual {v2, v14}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :cond_2
    sget-object v17, LX/08PT;->A0B:LX/08PT;

    sget-object v16, LX/08U3;->A00:LX/08U3;

    const/16 v0, 0xb6

    new-instance v11, LX/0C8I;

    invoke-direct {v11, v0}, LX/0C8I;-><init>(I)V

    const/16 v0, 0x6f

    new-instance v10, LX/0TsR;

    invoke-direct {v10, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x70

    new-instance v9, LX/0TsR;

    invoke-direct {v9, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x2a

    new-instance v8, LX/0qhp;

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    invoke-direct {v8, v0, v2, v1, v15}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x110

    new-instance v7, LX/0C3a;

    invoke-direct {v7, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x111

    new-instance v6, LX/0C3a;

    invoke-direct {v6, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe4

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe5

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v1, v4}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v18, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-static/range {v17 .. v28}, LX/08T9;->A00(LX/08PT;LX/0bA7;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/097F;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/07KV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_4
    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    sget-object v17, LX/08PT;->A0A:LX/08PT;

    sget-object v18, LX/097C;->A00:LX/097C;

    const/16 v0, 0xb7

    new-instance v12, LX/0C8I;

    invoke-direct {v12, v0}, LX/0C8I;-><init>(I)V

    const/16 v0, 0x71

    new-instance v11, LX/0TsR;

    invoke-direct {v11, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x72

    new-instance v9, LX/0TsR;

    invoke-direct {v9, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v8, LX/0qhp;

    invoke-direct {v8, v0, v2, v1, v15}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x112

    new-instance v7, LX/0C3a;

    invoke-direct {v7, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x113

    new-instance v6, LX/0C3a;

    invoke-direct {v6, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe7

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v1, v4}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v28}, LX/08T9;->A00(LX/08PT;LX/0bA7;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/097F;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/07KV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_5
    if-eqz v10, :cond_4

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    sget-object v17, LX/08PT;->A0E:LX/08PT;

    sget-object v18, LX/097D;->A00:LX/097D;

    const/16 v0, 0xb8

    new-instance v12, LX/0C8I;

    invoke-direct {v12, v0}, LX/0C8I;-><init>(I)V

    const/16 v0, 0x73

    new-instance v10, LX/0TsR;

    invoke-direct {v10, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x74

    new-instance v9, LX/0TsR;

    invoke-direct {v9, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v8, LX/0qhp;

    invoke-direct {v8, v0, v2, v1, v15}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x116

    new-instance v7, LX/0C3a;

    invoke-direct {v7, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x117

    new-instance v6, LX/0C3a;

    invoke-direct {v6, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x454

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v4}, LX/0BVC;-><init>(I)V

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v28}, LX/08T9;->A00(LX/08PT;LX/0bA7;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/097F;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/07KV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/08PT;->A0D:LX/08PT;

    if-ne v4, v0, :cond_5

    :goto_6
    check-cast v6, LX/0NjI;

    if-eqz v6, :cond_f

    invoke-virtual {v2, v14}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    :cond_6
    invoke-virtual {v6}, LX/0NjI;->A09()LX/0NED;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    :cond_7
    const-string v26, ""

    :cond_8
    invoke-virtual {v6}, LX/0NjI;->A09()LX/0NED;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_7
    invoke-virtual {v6}, LX/0NjI;->A09()LX/0NED;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {v6}, LX/0NjI;->A09()LX/0NED;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a797962

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_9
    const/16 v0, 0xe

    new-instance v8, LX/0VXq;

    invoke-direct {v8, v2, v1, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d0

    new-instance v4, LX/0S89;

    invoke-direct {v4, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v27, :cond_f

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_f

    invoke-virtual {v8}, LX/0VXq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0VaI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VaI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v6}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    sget-object v20, LX/0UC3;->A02:LX/0UC3;

    sget-object v21, LX/0UC4;->A03:LX/0UC4;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    const/16 v18, 0x0

    const/16 v31, 0x0

    new-instance v0, LX/097F;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v22, v18

    move-object/from16 v24, v23

    move/from16 v32, v31

    invoke-direct/range {v17 .. v32}, LX/097F;-><init>(LX/0XkS;LX/0Znl;LX/0UC3;LX/0UC4;LX/0OvY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_a
    :goto_a
    check-cast v0, LX/0Znm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/097F;

    if-eqz v1, :cond_27

    check-cast v0, LX/097F;

    iget-object v5, v0, LX/097F;->A02:LX/0Znl;

    sget-object v1, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, LX/097D;->A00:LX/097D;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    instance-of v1, v5, LX/0VaI;

    if-nez v1, :cond_25

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/097C;->A00:LX/097C;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    move-object v7, v9

    goto/16 :goto_8

    :cond_d
    move-object/from16 v27, v9

    goto/16 :goto_7

    :cond_e
    move-object v6, v9

    goto/16 :goto_6

    :cond_f
    const/16 v28, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/07KV;->A0A()LX/0NjJ;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0NjJ;->A09()LX/0NEE;

    move-result-object v5

    :goto_b
    invoke-virtual {v2, v14}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    :goto_c
    if-eqz v5, :cond_19

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v0, -0x4a797962

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    :goto_d
    const/16 v0, 0xf

    new-instance v9, LX/0VXq;

    invoke-direct {v9, v2, v1, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d1

    new-instance v6, LX/0S89;

    invoke-direct {v6, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x115

    new-instance v8, LX/0C3a;

    invoke-direct {v8, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe9

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xea

    new-instance v7, LX/0Ry9;

    invoke-direct {v7, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xeb

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    const/16 v18, 0x0

    if-eqz v27, :cond_1c

    if-eqz v28, :cond_1c

    invoke-virtual {v9}, LX/0VXq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_10

    invoke-virtual {v6}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-virtual {v8}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UC4;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0UC4;->A03:LX/0UC4;

    if-ne v1, v0, :cond_17

    const/16 v31, 0x1

    invoke-virtual {v7}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v32, 0x0

    :cond_13
    if-nez v26, :cond_14

    move-object/from16 v26, v27

    :cond_14
    sget-object v19, LX/0VaJ;->A00:LX/0VaJ;

    if-eqz v6, :cond_15

    invoke-static/range {v28 .. v28}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    :cond_15
    invoke-virtual {v4}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v2}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0UC3;

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v18

    if-eqz v6, :cond_16

    move-object/from16 v24, v25

    :cond_16
    new-instance v0, LX/097F;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v32}, LX/097F;-><init>(LX/0XkS;LX/0Znl;LX/0UC3;LX/0UC4;LX/0OvY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto/16 :goto_a

    :cond_17
    const/16 v31, 0x0

    :cond_18
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v31, :cond_12

    goto :goto_e

    :cond_19
    move-object/from16 v27, v28

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v26, v28

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v5, v28

    goto/16 :goto_b

    :cond_1c
    sget-object v0, LX/097E;->A00:LX/097E;

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v20, v11

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v20, v13

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v20, v19

    goto/16 :goto_3

    :cond_20
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    new-instance v2, LX/07KV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    new-instance v2, LX/0NEF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v13, v0, LX/097F;->A0A:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/097F;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v4, LX/0XkS;->A04:LX/0XkS;

    :goto_f
    iget-object v12, v0, LX/097F;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/097F;->A0B:Ljava/util/List;

    iget-wide v15, v0, LX/097F;->A00:J

    iget-object v6, v0, LX/097F;->A03:LX/0UC3;

    iget-object v7, v0, LX/097F;->A04:LX/0UC4;

    iget-boolean v2, v0, LX/097F;->A0C:Z

    iget-object v9, v0, LX/097F;->A08:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/097F;->A0D:Z

    iget-object v10, v0, LX/097F;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/097F;->A05:LX/0OvY;

    iget-object v11, v0, LX/097F;->A06:Ljava/lang/Integer;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/097F;

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v18}, LX/097F;-><init>(LX/0XkS;LX/0Znl;LX/0UC3;LX/0UC4;LX/0OvY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v3

    :cond_26
    sget-object v4, LX/0XkS;->A03:LX/0XkS;

    goto :goto_f

    :cond_27
    instance-of v1, v0, LX/097E;

    if-eqz v1, :cond_35

    const/4 v8, 0x0

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/07KV;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v3}, LX/07KV;->A0A()LX/0NjJ;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_28

    const/4 v10, 0x1

    :cond_28
    invoke-virtual {v3}, LX/07KV;->A0A()LX/0NjJ;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0NjJ;->A09()LX/0NEE;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-virtual {v3}, LX/07KV;->A0A()LX/0NjJ;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0NjJ;->A09()LX/0NEE;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4a797962

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_29
    const/4 v4, 0x2

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0NjI;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/08PT;->A0H:LX/08PT;

    const v1, 0x77b15960

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/08PT;->A0E:LX/08PT;

    if-ne v2, v1, :cond_2a

    if-eqz v6, :cond_2d

    invoke-virtual {v5}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4a797962

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2b
    sget-object v2, LX/097D;->A00:LX/097D;

    :goto_11
    check-cast v2, LX/0Znl;

    if-eqz v2, :cond_2c

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0XkS;->A03:LX/0XkS;

    new-instance v0, LX/0VaK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0VaK;->A01:LX/0Znl;

    iput-object v1, v0, LX/0VaK;->A00:LX/0XkS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    return-object v0

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0NjI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/08PT;->A0H:LX/08PT;

    const v1, 0x77b15960

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/08PT;->A0D:LX/08PT;

    if-ne v2, v1, :cond_2e

    if-eqz v6, :cond_32

    invoke-virtual {v3}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v3}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v3}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4a797962

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v4, :cond_32

    :cond_2f
    invoke-virtual {v3}, LX/0NjI;->A09()LX/0NED;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    const-string v1, ""

    :cond_31
    new-instance v2, LX/0VaI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VaI;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_32
    if-eqz v10, :cond_2c

    if-eqz v9, :cond_33

    if-nez v8, :cond_2c

    :cond_33
    sget-object v2, LX/0VaJ;->A00:LX/0VaJ;

    goto/16 :goto_11

    :cond_34
    move-object v9, v8

    goto/16 :goto_10

    :cond_35
    instance-of v1, v0, LX/0VaK;

    if-nez v1, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0M(Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/08U1;->A00:LX/08U2;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08U1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08U1;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/08U1;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
