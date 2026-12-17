.class public final LX/1Nnx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/1Nnx;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/1Nnx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nnx;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Nnx;->A04:Z

    iput-object p4, p0, LX/1Nnx;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/1Nnx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nnx;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Nnx;->A04:Z

    iput-object p4, p0, LX/1Nnx;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Nnx;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Nnx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nnx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nnx;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Nnx;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/1Nnx;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Nnx;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/1Nnx;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    invoke-static {v5, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    const v1, 0x69037cc

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5bef601e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/1Nnx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pgB;

    iget-object v11, v1, LX/0pgB;->A00:LX/02bR;

    iget-object v10, v0, LX/1Nnx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v0, LX/1Nnx;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v0, LX/1Nnx;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Nnx;->A04:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v0, LX/10hz;->A01:LX/04nK;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0qWN;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06Kg;

    iget-boolean v1, v0, LX/0qWN;->A05:Z

    if-eqz v1, :cond_4

    sget-object v8, LX/10hz;->A04:LX/067b;

    :goto_1
    iget-boolean v1, v0, LX/0qWN;->A07:Z

    invoke-static {v10, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    sget-object v13, LX/10hz;->A05:LX/1aXn;

    iget-boolean v15, v0, LX/0qWN;->A06:Z

    iget-boolean v14, v0, LX/0qWN;->A04:Z

    iget-object v0, v0, LX/0qWN;->A03:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kYh;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v12

    move/from16 v29, v5

    move/from16 v30, v15

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v35}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-object v13, v1, LX/0kYh;->A01:LX/1aXn;

    iput-object v8, v1, LX/0kYh;->A00:LX/067b;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_0

    :cond_3
    iget-boolean v14, v0, LX/0qWN;->A06:Z

    iget-boolean v13, v0, LX/0qWN;->A04:Z

    iget-object v0, v0, LX/0qWN;->A03:Ljava/lang/String;

    const/16 v23, 0x0

    new-instance v1, LX/0kZ3;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v2

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v12

    move/from16 v32, v14

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v13

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v20 .. v37}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_2

    :cond_4
    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    const/4 v10, 0x0

    const-string v16, "composer_overflow_dismiss"

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object v14, v6

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :goto_3
    invoke-static {v8}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xae60a63

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v7, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0xa5658e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v9, v0, LX/1Nnx;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v8, v0, LX/1Nnx;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v12, v0, LX/1Nnx;->A04:Z

    iget-object v10, v0, LX/1Nnx;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/1Nnx;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/api/HatchSession;

    const/4 v11, 0x1

    new-instance v6, LX/1Nnx;

    invoke-direct/range {v6 .. v12}, LX/1Nnx;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x894a8ac

    invoke-static {v5, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v9, v5, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1v(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2c02af43

    goto/16 :goto_4

    :cond_a
    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x67726c27

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v13, v0, LX/1Nnx;->A01:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v2, v0, LX/1Nnx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fC1;

    iget-object v6, v2, LX/0fC1;->A08:LX/0oND;

    iget-object v9, v0, LX/1Nnx;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/1Nnx;->A04:Z

    iget-object v8, v0, LX/1Nnx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hod;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0xbb

    invoke-static {v5, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0xbc

    invoke-static {v5, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_10
    const/16 v0, 0x1e

    invoke-static {v5, v2, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v12

    :cond_11
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v7, 0x0

    move/from16 v16, v1

    invoke-static/range {v5 .. v16}, LX/0wgw;->A00(LX/1aPl;LX/0oND;LX/067b;LX/0hod;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x420eaaaf

    goto :goto_4

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    check-cast v5, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1b7a8eaa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/1Nnx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    const/16 v1, 0x2d

    invoke-static {v5, v2, v1}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v9

    :cond_16
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nnx;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Nnx;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Nnx;->A03:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v2, LX/0qsp;

    invoke-direct {v2, v3, v4, v8, v1}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x3b7bb31d

    invoke-static {v5, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-boolean v13, v0, LX/1Nnx;->A04:Z

    const/16 v11, 0x180

    const/16 v12, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/10Vf;->A02(LX/1aPl;LX/067b;LX/1aPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2fcc982c

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
