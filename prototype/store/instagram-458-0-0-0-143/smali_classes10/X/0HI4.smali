.class public final LX/0HI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 7

    const/16 v0, 0x22

    new-instance v6, LX/0TWF;

    move-object v3, p0

    invoke-direct {v6, p0, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance p0, LX/0TWF;

    invoke-direct {p0, v3, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v0, LX/0fmW;

    move-object v2, p1

    move-object v1, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v5, p3

    move-object v3, p1

    move-object v4, p2

    move-object p1, v0

    invoke-direct/range {v3 .. v8}, LX/0HI4;->A01(LX/0Cth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0Cth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 38

    move-object/from16 v10, p1

    move-object/from16 v22, p2

    if-nez p2, :cond_0

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v22, :cond_1

    sget-object v0, LX/0Dtc;->A03:LX/0Dtc;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v22, "0"

    :cond_1
    move-object/from16 v0, p0

    iget-object v11, v0, LX/0HI4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v2, 0x0

    new-instance v7, LX/0H5W;

    invoke-direct {v7, v11, v8}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b14f5c4

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06GR;

    invoke-direct {v0, v1}, LX/06GR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A06(LX/06GR;)LX/06GS;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Zd;->A04:LX/04Zd;

    const v0, 0x463d1658

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Zd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0Dy8;->A0g:LX/0Dy8;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Dy8;->A0c:LX/0Dy8;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0Dy8;->A0P:LX/0Dy8;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0Dy8;->A0Q:LX/0Dy8;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0Dy8;->A0O:LX/0Dy8;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0Dy8;->A04:LX/0Dy8;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0Dy8;->A05:LX/0Dy8;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0Dy8;->A0M:LX/0Dy8;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0Dy8;->A0A:LX/0Dy8;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0Dy8;->A0C:LX/0Dy8;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/0Dy8;->A0H:LX/0Dy8;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/0Dy8;->A0J:LX/0Dy8;

    goto :goto_1

    :pswitch_c
    sget-object v0, LX/0Dy8;->A0K:LX/0Dy8;

    goto :goto_1

    :pswitch_d
    sget-object v0, LX/0Dy8;->A0e:LX/0Dy8;

    goto :goto_1

    :pswitch_e
    sget-object v0, LX/0Dy8;->A0R:LX/0Dy8;

    goto :goto_1

    :pswitch_f
    sget-object v0, LX/0Dy8;->A0E:LX/0Dy8;

    goto :goto_1

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v10}, LX/0Cth;->A0A()LX/0Cpf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19798fe5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v10}, LX/0Cth;->A0A()LX/0Cpf;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x78715de4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    const/16 v4, 0x2e

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v4}, LX/0TS3;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x2d

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v0, :cond_6

    invoke-static {v9, v13}, LX/06EM;->A04(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Dy8;->A0I:LX/0Dy8;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0ZzS;->A0I:LX/06Vx;

    invoke-static {v7, v0, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ZzS;->A0J:LX/06Vx;

    invoke-static {v7, v0, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Dy8;->A05:LX/0Dy8;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, p5

    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/Map;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_4
    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const v0, 0x36075f32

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_5
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6c1d38a

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_6
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112a20000687eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5de03061

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    :cond_8
    invoke-virtual {v10}, LX/0Cth;->A0A()LX/0Cpf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    :cond_9
    const v0, -0x72171b3b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v23

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    move-object v0, v1

    :cond_b
    :goto_7
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_8
    if-eqz v3, :cond_f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x37df8a6b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_9
    new-instance v0, LX/0TS3;

    invoke-direct {v0, v4}, LX/0TS3;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v1, 0x2d

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x10057638

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v10}, LX/0Cth;->A0A()LX/0Cpf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19798fe5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v10}, LX/0Cth;->A0A()LX/0Cpf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x78715de4

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, LX/06EM;->A04(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v10

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v5, :cond_1c

    aget-object v4, v6, v1

    invoke-static {v4}, LX/0YzW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_c
    move-object v0, v2

    goto :goto_c

    :cond_d
    move-object v1, v2

    goto :goto_b

    :cond_e
    move-object v7, v2

    goto :goto_a

    :cond_f
    move-object/from16 v20, v2

    goto :goto_9

    :cond_10
    move-object/from16 v24, v2

    goto/16 :goto_8

    :cond_11
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Cpg;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v1

    invoke-interface {v5, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_13
    move-object v15, v2

    goto/16 :goto_6

    :cond_14
    sget-object v34, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v10}, LX/0Cth;->A09()LX/0Cpe;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xac8551

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-virtual {v10}, LX/0Cth;->A09()LX/0Cpe;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a189cf2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-eqz v7, :cond_18

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_4

    :cond_16
    move-object v0, v2

    goto :goto_f

    :cond_17
    move-object v7, v2

    goto :goto_e

    :cond_18
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    move-object v9, v2

    goto/16 :goto_3

    :cond_1a
    move-object v13, v2

    goto/16 :goto_2

    :cond_1b
    move-object v4, v2

    goto :goto_11

    :cond_1c
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1d
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v6, :cond_1e

    if-eqz v10, :cond_20

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81148700007391L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_10
    move-object v4, v6

    :cond_1e
    :goto_11
    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1daa7c73

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    const v0, -0x4bc7fc83

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    const/16 v16, 0x0

    new-instance v13, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 v35, v12

    move-object/from16 v37, v16

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v37}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v13

    :cond_1f
    move-object v14, v2

    goto :goto_12

    :cond_20
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1e

    const/4 v6, 0x0

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/0lcR;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 10

    invoke-static {p2}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12

    new-instance v7, LX/0Su8;

    move-object v3, p1

    invoke-direct {v7, p1, v0}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0Su8;

    invoke-direct {v8, p1, v0}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v0, LX/0fmW;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v4, p0

    move-object v5, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0HI4;->A01(LX/0Cth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0lcR;LX/0e4p;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 9

    invoke-static {p2}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v6, LX/0Su8;

    move-object v3, p1

    invoke-direct {v6, p1, v0}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0Su8;

    invoke-direct {v7, p1, v0}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v0, LX/0fmW;

    move-object v2, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v5, p3

    move-object v3, p0

    move-object v4, v1

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0HI4;->A01(LX/0Cth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p0, v1, v0, p3}, LX/0HI4;->A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 31

    move-object/from16 v15, p2

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0HI4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a20000687eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v0

    invoke-static {v0}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v5, v6, v0, v15, v1}, LX/0HI4;->A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v0, LX/0Dtc;->A04:LX/0Dtc;

    filled-new-array {v0}, [LX/0Dtc;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez p2, :cond_1

    sget-object v0, LX/0Dtc;->A03:LX/0Dtc;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v15, "0"

    :cond_1
    move-object/from16 v16, p3

    if-nez p3, :cond_2

    sget-object v0, LX/0Dtc;->A05:LX/0Dtc;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {v5}, LX/0eYy;->A09()LX/0cD7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xac8551

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v5}, LX/0eYy;->A09()LX/0cD7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a189cf2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v26, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-direct/range {v6 .. v30}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v6

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
