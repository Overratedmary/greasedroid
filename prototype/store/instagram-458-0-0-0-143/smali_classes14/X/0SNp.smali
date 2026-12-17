.class public final LX/0SNp;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GUW;

.field public final A02:LX/0K5J;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;

.field public final A0D:Lkotlin/jvm/functions/Function3;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/1aXn;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GUW;LX/0K5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aYm;LX/1aYm;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SNp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SNp;->A01:LX/0GUW;

    iput-object p5, p0, LX/0SNp;->A04:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0SNp;->A0K:LX/1aYm;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0SNp;->A0J:LX/1aYm;

    iput-object p3, p0, LX/0SNp;->A02:LX/0K5J;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0SNp;->A0L:Z

    iput-object p6, p0, LX/0SNp;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0SNp;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/0SNp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SNp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SNp;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SNp;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0SNp;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SNp;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0SNp;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SNp;->A0I:LX/1aXn;

    iput-object p14, p0, LX/0SNp;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SNp;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SNp;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0SNp;->A0C:LX/1aXn;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0SNp;->A0D:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0SNp;->A0J:LX/1aYm;

    const/16 v22, 0x1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const v2, 0x2b45526a

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v0, v3}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JB8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0JB8;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :cond_1
    move-object v4, v9

    :goto_0
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v28

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    if-eqz v10, :cond_11

    if-nez v34, :cond_11

    move-object v3, v9

    :goto_1
    iget-object v5, v1, LX/0SNp;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/16 v4, 0x12

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/16 v30, 0x1

    move/from16 v4, v22

    if-eq v6, v4, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    if-eqz v3, :cond_10

    iget-object v6, v3, LX/0P5B;->A00:LX/0JK7;

    :goto_2
    instance-of v4, v6, LX/0IO6;

    if-eqz v4, :cond_f

    check-cast v6, LX/0IO6;

    if-eqz v6, :cond_f

    iget-object v4, v6, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6A;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/0K6A;->A00:Ljava/lang/String;

    move-object/from16 v32, v4

    :goto_3
    const-string v49, ""

    if-nez v32, :cond_4

    move-object/from16 v32, v49

    :cond_4
    if-eqz v10, :cond_c

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0JB8;->A01:LX/0MNi;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0MNi;->A09()LX/0MmF;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0MmF;->A0C()LX/0Jye;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_6

    :cond_5
    move-object/from16 v32, v49

    :cond_6
    :goto_4
    const/16 v29, 0x0

    const/16 v31, 0x0

    if-eqz v30, :cond_7

    const/16 v29, 0x40

    const/16 v31, 0x88

    :cond_7
    if-eqz v10, :cond_b

    if-nez v2, :cond_b

    const/16 v38, 0x0

    sget-object v8, LX/018H;->A00:LX/018H;

    :goto_5
    iget-object v6, v1, LX/0SNp;->A03:Ljava/lang/Integer;

    move-object v4, v5

    if-nez v5, :cond_8

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v4, 0x2e6

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v37, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v37, 0x0

    :cond_a
    const v4, 0x2b45526e

    invoke-virtual {v0, v4, v7}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_b
    const/16 v38, 0x1

    const v4, 0x2b45526d

    invoke-virtual {v0, v4, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v4, v1, LX/0SNp;->A01:LX/0GUW;

    iget-object v4, v4, LX/0GUW;->A0O:LX/1aYm;

    invoke-static {v0, v4}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    goto :goto_5

    :cond_c
    iget-object v6, v1, LX/0SNp;->A0K:LX/1aYm;

    if-eqz v6, :cond_d

    const v4, 0x2b45526c

    invoke-virtual {v0, v4}, LX/00r0;->A0B(I)V

    :try_start_2
    invoke-static {v0, v6}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v6, :cond_e

    :cond_d
    move-object/from16 v6, v49

    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v32, v6

    goto :goto_4

    :cond_f
    move-object/from16 v32, v9

    goto/16 :goto_3

    :cond_10
    move-object v6, v9

    goto/16 :goto_2

    :cond_11
    const v3, 0x2b45526b

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v3, v1, LX/0SNp;->A01:LX/0GUW;

    iget-object v3, v3, LX/0GUW;->A0S:LX/1aYm;

    invoke-static {v0, v3}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5B;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    goto/16 :goto_1

    :goto_6
    :try_start_4
    const/16 v4, 0x14f

    invoke-static {v0, v4}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v4, 0x2b45526f

    invoke-virtual {v0, v4, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v8, 0x17

    new-instance v6, LX/0D6h;

    move/from16 v4, v37

    invoke-direct {v6, v4, v8}, LX/0D6h;-><init>(ZI)V

    invoke-static {v0, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v4, 0x2b455270

    invoke-virtual {v0, v4, v7}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v4, 0x150

    invoke-static {v0, v4}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v18

    if-nez v10, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v4, 0x2b455271

    invoke-virtual {v0, v4, v7}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v4, v1, LX/0SNp;->A01:LX/0GUW;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x8

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v0, v1, v9, v6}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v8}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    :cond_12
    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, v2

    if-eq v6, v4, :cond_14

    :cond_13
    move-object v8, v9

    if-eqz v2, :cond_15

    :cond_14
    iget-object v11, v2, LX/0JB8;->A03:Ljava/lang/Integer;

    move-object v4, v2

    move-object/from16 v6, v28

    if-eq v11, v6, :cond_16

    :cond_15
    move-object v4, v9

    :cond_16
    const v6, 0x2b455272

    invoke-virtual {v0, v6, v7}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v6, 0xac

    invoke-static {v0, v8, v6}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v20

    if-eqz v8, :cond_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v12, v8, LX/0JB8;->A08:LX/0Nhd;

    if-nez v12, :cond_18

    :cond_17
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_18
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0NdB;->A02:LX/0NdB;

    if-eq v9, v6, :cond_1a

    sget-object v6, LX/0NdB;->A07:LX/0NdB;

    if-ne v9, v6, :cond_19

    :cond_1a
    invoke-static {v13, v11}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const v6, 0x2b455273

    invoke-virtual {v0, v6, v7}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v9, 0x1f

    new-instance v6, LX/0qim;

    invoke-direct {v6, v11, v1, v9}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v6, 0x3d64fb25

    invoke-virtual {v0, v6, v7}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v40, 0xe

    new-instance v6, LX/0qeq;

    move-object/from16 v39, v6

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    invoke-direct/range {v39 .. v45}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v8, :cond_1c

    iget-object v6, v8, LX/0JB8;->A02:LX/0ixQ;

    :goto_8
    const v9, 0x3d64fb26

    invoke-virtual {v0, v9, v7}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    :try_start_b
    const/16 v11, 0x20

    new-instance v9, LX/0qim;

    invoke-direct {v9, v6, v1, v11}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v9, 0x3d64fb27

    invoke-virtual {v0, v9, v7}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v12, 0xf

    new-instance v5, LX/0qeq;

    move-object v11, v5

    move-object v13, v8

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object v15, v8

    if-nez v8, :cond_1d

    move-object v15, v4

    :cond_1d
    if-eqz v4, :cond_1e

    iget-object v5, v4, LX/0JB8;->A04:LX/02bR;

    if-eqz v5, :cond_1e

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v36

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    iget-object v6, v5, LX/0BRW;->A02:Ljava/lang/String;

    move-object/from16 v5, v36

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    sget-object v36, LX/018H;->A00:LX/018H;

    if-eqz v4, :cond_2e

    :cond_1f
    iget-object v6, v4, LX/0JB8;->A03:Ljava/lang/Integer;

    move-object/from16 v5, v28

    if-ne v6, v5, :cond_2e

    iget-object v5, v4, LX/0JB8;->A05:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v6, v4, LX/0JB8;->A04:LX/02bR;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_20
    const/16 v19, 0x1

    if-eqz v3, :cond_2b

    iget-object v6, v3, LX/0P5B;->A01:LX/0JK7;

    :goto_b
    instance-of v5, v6, LX/0IO6;

    if-eqz v5, :cond_22

    check-cast v6, LX/0IO6;

    if-eqz v6, :cond_22

    iget-object v5, v6, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6Z;

    if-eqz v5, :cond_22

    iget-object v6, v5, LX/0O6Z;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v6, v9, LX/0BRW;

    if-eqz v6, :cond_21

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0BRW;

    iget-object v5, v4, LX/0JB8;->A0A:LX/0EDr;

    iget-object v6, v6, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object/from16 v5, v36

    invoke-static {v6, v9, v11, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_25
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BR6;

    iget-object v5, v5, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v12, v4, LX/0JB8;->A0B:LX/0EDr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13, v9}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_f

    :cond_27
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    sget-object v42, LX/0BQg;->A02:LX/0BQg;

    const/16 v40, 0x0

    new-instance v5, LX/0IOD;

    move-object/from16 v39, v5

    move-object/from16 v41, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move/from16 v48, v22

    invoke-direct/range {v39 .. v48}, LX/0IOD;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    iget-object v5, v4, LX/0JB8;->A05:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0BR6;

    iget-object v5, v5, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v12, v5}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_29

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-static {v6, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v14, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_12

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    iget-object v6, v4, LX/0JB8;->A09:LX/0EDr;

    iget-object v5, v5, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2e
    const/16 v19, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_12
    if-eqz v10, :cond_31

    if-nez v15, :cond_30

    new-instance v3, LX/0IO5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    instance-of v5, v3, LX/0IO6;

    move/from16 v33, v5

    if-eqz v5, :cond_2f

    move-object v5, v3

    check-cast v5, LX/0IO6;

    if-eqz v5, :cond_2f

    iget-object v5, v5, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6Z;

    if-eqz v5, :cond_2f

    iget-object v11, v5, LX/0O6Z;->A02:LX/02bR;

    :goto_14
    const v5, 0x3d64fb28

    invoke-virtual {v0, v5, v7}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_2f
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_14

    :cond_30
    iget-object v3, v15, LX/0JB8;->A04:LX/02bR;

    invoke-static {v5, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    sget-object v13, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0O6Z;

    move-object v11, v5

    move-object v14, v13

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    new-instance v3, LX/0IO6;

    invoke-direct {v3, v5}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    if-eqz v3, :cond_51

    iget-object v3, v3, LX/0P5B;->A01:LX/0JK7;

    goto :goto_13

    :goto_15
    :try_start_d
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v32

    filled-new-array {v12, v9, v5, v11, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v27, 0x0

    new-instance v5, LX/0azb;

    move-object/from16 v39, v5

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v32

    move-object/from16 v43, v11

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 v46, v10

    invoke-direct/range {v39 .. v46}, LX/0azb;-><init>(LX/00r0;LX/0SNp;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v0, v5, v6}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    instance-of v5, v3, LX/0IO5;

    const/high16 v25, 0x42c80000    # 100.0f

    if-eqz v5, :cond_32

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v8, LX/01Fk;

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_32
    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v12, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    const/16 v11, 0x9

    new-instance v24, LX/0qso;

    move-object/from16 v9, v24

    move-object/from16 v6, v35

    move-object/from16 v5, v18

    invoke-direct {v9, v11, v5, v1, v6}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v18

    invoke-static {v13}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v11

    if-eqz v8, :cond_50

    iget-object v5, v8, LX/0JB8;->A04:LX/02bR;

    if-eqz v5, :cond_50

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v22

    if-ne v6, v5, :cond_50

    const/4 v6, 0x1

    sget-object v17, LX/01Zt;->A02:LX/01Zt;

    :goto_16
    if-nez v30, :cond_4f

    if-nez v6, :cond_4f

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x41200000    # 10.0f

    const/16 v44, 0x1a

    new-instance v9, LX/0FVf;

    move-object/from16 v39, v9

    move/from16 v42, v11

    move/from16 v43, v18

    invoke-direct/range {v39 .. v44}, LX/0FVf;-><init>(FFIII)V

    invoke-static {v9, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    :goto_17
    move/from16 v9, v25

    invoke-static {v11, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v16

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v8, :cond_4e

    if-eqz v6, :cond_4d

    const v12, 0x7f131672

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v13

    iget-object v11, v8, LX/0JB8;->A04:LX/02bR;

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BR6;

    iget-object v11, v11, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v13, v11}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v12}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_18
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v11, 0x7f13166d

    if-eqz v6, :cond_33

    const v11, 0x7f131671

    :cond_33
    invoke-static {v9, v11}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    new-instance v23, LX/0RKM;

    invoke-direct/range {v23 .. v23}, LX/06Tl;-><init>()V

    move-object/from16 v11, v23

    iput-object v14, v11, LX/0RKM;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0RKM;->A01:Ljava/lang/String;

    move-object v13, v11

    move/from16 v11, v18

    iput v11, v13, LX/0RKM;->A00:I

    iput-boolean v6, v13, LX/0RKM;->A03:Z

    iput-boolean v12, v13, LX/0RKM;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-eqz v33, :cond_4c

    check-cast v3, LX/0IO6;

    if-eqz v3, :cond_4c

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v22

    const/16 v11, 0x12

    if-eqz v19, :cond_44

    const v2, 0x7f131670

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v11}, LX/07bM;->A0O(I)J

    move-result-wide v43

    sget-object v37, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 v40, v17

    move/from16 v42, v18

    invoke-static/range {v37 .. v44}, LX/01Zw;->A0V(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v13

    move-object/from16 v2, v22

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f13166f

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v42

    invoke-static {v5, v11, v12}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v38

    move-object/from16 v37, v0

    move-object/from16 v39, v17

    move/from16 v41, v18

    invoke-static/range {v37 .. v43}, LX/01Zw;->A1F(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_1a
    iget-object v0, v3, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6Z;

    iget-object v0, v0, LX/0O6Z;->A02:LX/02bR;

    move-object/from16 v43, v0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v10, :cond_35

    const/16 v20, 0x0

    if-eqz v19, :cond_36

    :cond_35
    const/16 v20, 0x1

    :cond_36
    if-eqz v4, :cond_37

    iget-object v0, v4, LX/0JB8;->A09:LX/0EDr;

    if-nez v0, :cond_38

    :cond_37
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_38
    const/16 v3, 0x10

    new-instance v19, LX/0pos;

    move-object/from16 v2, v19

    invoke-direct {v2, v1, v3}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_43

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    :goto_1b
    if-nez v8, :cond_42

    if-eqz v4, :cond_39

    :goto_1c
    iget-object v14, v4, LX/0JB8;->A08:LX/0Nhd;

    if-nez v14, :cond_3a

    :cond_39
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_3a
    const/16 v3, 0x11

    new-instance v17, LX/0pos;

    move-object/from16 v2, v17

    invoke-direct {v2, v1, v3}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0SNp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/0SNp;->A01:LX/0GUW;

    move-object/from16 v41, v2

    invoke-virtual/range {v35 .. v35}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BR6;

    iget-object v2, v1, LX/0SNp;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v2

    const/16 v12, 0xc

    const/16 v11, 0x12

    if-eqz v30, :cond_3b

    const/16 v12, 0x14

    const/16 v11, 0x18

    :cond_3b
    const/16 v3, 0x28

    new-instance v9, LX/0qps;

    move/from16 v2, v34

    invoke-direct {v9, v3, v1, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v1, LX/0SNp;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v2

    const/16 v3, 0x14

    new-instance v4, LX/0eTm;

    move/from16 v2, v30

    invoke-direct {v4, v3, v1, v2}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const/16 v15, 0x50

    new-instance v3, LX/0T9p;

    invoke-direct {v3, v15, v1, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v1, LX/0SNp;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v2

    iget-object v2, v1, LX/0SNp;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/0SNp;->A0I:LX/1aXn;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/0SNp;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v2

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0RZz;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v15, v43

    iput-object v15, v2, LX/0RZz;->A09:Ljava/util/List;

    iput-boolean v10, v2, LX/0RZz;->A0P:Z

    move/from16 v10, v21

    iput-boolean v10, v2, LX/0RZz;->A0Q:Z

    move-object/from16 v10, v36

    iput-object v10, v2, LX/0RZz;->A0C:Ljava/util/Set;

    move/from16 v10, v20

    iput-boolean v10, v2, LX/0RZz;->A0R:Z

    iput-object v0, v2, LX/0RZz;->A0B:Ljava/util/Set;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0RZz;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0RZz;->A04:LX/01Uf;

    iput-object v14, v2, LX/0RZz;->A0A:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0RZz;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0RZz;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0RZz;->A06:LX/0GUW;

    iput-object v13, v2, LX/0RZz;->A07:LX/0BR6;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0RZz;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput v0, v2, LX/0RZz;->A02:I

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0RZz;->A08:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v2, LX/0RZz;->A00:I

    iput v12, v2, LX/0RZz;->A03:I

    iput v11, v2, LX/0RZz;->A01:I

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0RZz;->A0M:LX/1aXn;

    iput-object v9, v2, LX/0RZz;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0RZz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0RZz;->A0N:LX/1aXn;

    iput-object v3, v2, LX/0RZz;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0RZz;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0RZz;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0RZz;->A0O:LX/1aXn;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0RZz;->A0J:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :goto_1d
    if-eqz v30, :cond_3c

    iget-object v0, v1, LX/0SNp;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3c

    const/16 v0, 0x29

    new-instance v2, LX/0W2f;

    invoke-direct {v2, v1, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    :cond_3c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v5, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v41

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move/from16 v42, v7

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_41

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    :goto_1e
    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v2, v27

    invoke-static {v5, v2, v10, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v33, :cond_3e

    new-instance v0, LX/0ReI;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_1f
    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v19, v27

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v9, v16

    move-object/from16 v10, v27

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v3

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_3e
    if-eqz v8, :cond_40

    sget-object v0, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, LX/0JB8;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v0, 0x8b

    new-instance v10, LX/0BUH;

    invoke-direct {v10, v0}, LX/0BUH;-><init>(I)V

    if-nez v6, :cond_3f

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3f
    move/from16 v0, v25

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/16 v12, 0x1a

    new-instance v1, LX/0d8B;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v4, v12, v6}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v4, 0xad

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    const-string v6, "AnimatedContent"

    new-instance v4, LX/0SDb;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v11, v4, LX/0SDb;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0SDb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0SDb;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0SDb;->A01:Ljava/lang/Integer;

    iput-object v8, v4, LX/0SDb;->A00:LX/00iC;

    iput-object v6, v4, LX/0SDb;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0SDb;->A06:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_41
    sget-object v30, LX/01Ue;->A07:LX/01Ue;

    goto/16 :goto_1e

    :cond_42
    move-object v4, v8

    goto/16 :goto_1c

    :cond_43
    sget-object v18, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_1b

    :cond_44
    if-eqz v30, :cond_47

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v48

    new-instance v11, LX/0Rwz;

    move-object/from16 v47, v11

    move-object/from16 v50, v49

    move/from16 v51, v18

    move/from16 v52, v7

    invoke-direct/range {v47 .. v52}, LX/0Rwz;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_21
    if-eqz v10, :cond_34

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0JB8;->A01:LX/0MNi;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/0MNi;->A09()LX/0MmF;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/0MmF;->A0C()LX/0Jye;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x4ba14a65

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    move-object/from16 v49, v2

    :cond_46
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v42

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v38

    move-object/from16 v37, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v49

    move/from16 v41, v18

    invoke-static/range {v37 .. v43}, LX/01Zw;->A1F(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_47
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_45

    iget-boolean v9, v1, LX/0SNp;->A0L:Z

    if-eqz v9, :cond_48

    const/4 v14, 0x1

    if-nez v38, :cond_49

    :cond_48
    const/4 v14, 0x0

    :cond_49
    if-eqz v37, :cond_4a

    invoke-static/range {v21 .. v21}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    const/4 v13, 0x1

    if-eqz v9, :cond_4b

    :cond_4a
    const/4 v13, 0x0

    :cond_4b
    const/16 v11, 0x73

    move-object/from16 v9, v21

    invoke-static {v9, v11}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v15

    const/16 v9, 0x50

    new-instance v12, LX/0SXc;

    invoke-direct {v12, v1, v9}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0RUy;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    move-object/from16 v9, v32

    iput-object v9, v11, LX/0RUy;->A03:Ljava/lang/String;

    move/from16 v9, v26

    iput v9, v11, LX/0RUy;->A01:I

    move/from16 v9, v18

    iput v9, v11, LX/0RUy;->A00:I

    move-object/from16 v9, v17

    iput-object v9, v11, LX/0RUy;->A02:LX/01Zt;

    iput-boolean v14, v11, LX/0RUy;->A07:Z

    iput-boolean v13, v11, LX/0RUy;->A08:Z

    move/from16 v9, v37

    iput-boolean v9, v11, LX/0RUy;->A06:Z

    iput-object v15, v11, LX/0RUy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0RUy;->A05:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v22

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_4c
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_1d

    :cond_4d
    const v11, 0x7f13166e

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_18

    :cond_4e
    move-object/from16 v23, v27

    goto/16 :goto_19

    :cond_4f
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v11}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v11

    goto/16 :goto_17

    :cond_50
    const/4 v6, 0x0

    move-object/from16 v17, v27

    goto/16 :goto_16

    :cond_51
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
