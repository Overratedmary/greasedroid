.class public final LX/0kaW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kaW;->$t:I

    iput-object p1, p0, LX/0kaW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kaW;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kaW;

    invoke-direct {v1, p0, v0, p2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0kaW;->$t:I

    iget-object v2, p0, LX/0kaW;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x36

    :goto_0
    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, p2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0kaW;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0kaW;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x36

    :goto_0
    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, p2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0kaW;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0kaW;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v3, :cond_7c

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    iput v2, v0, LX/0kaW;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A05(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x46

    new-instance v2, LX/0C6f;

    invoke-direct {v2, v6, v4, v3}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0kaW;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/16 v3, 0xa

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_9

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/017L;

    iget-object v6, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XXN;

    iget-object v5, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XXN;

    instance-of v2, v5, LX/0WNC;

    instance-of v1, v6, LX/0WNC;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_1

    check-cast v6, LX/0WNC;

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/0WNC;->A01:Ljava/util/List;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_2
    check-cast v5, LX/0WNC;

    iget-object v7, v5, LX/0WNC;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v5, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0qXR;

    const v21, 0x3ffffbf

    const/16 v19, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v22, v6

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-static/range {v9 .. v31}, LX/0qXR;->A00(LX/0NdZ;LX/0qXR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZZZZZZZZZZ)LX/0qXR;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810e800001514aL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v6, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_a

    return-object v1

    :cond_5
    new-instance v2, LX/0CRh;

    invoke-direct {v2, v8, v9}, LX/0CRh;-><init>(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;LX/0NAF;)V

    iput v7, v0, LX/0kaW;->A00:I

    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v3, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0qXR;

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-boolean v0, v5, LX/0WNC;->A02:Z

    iget-object v7, v5, LX/0WNC;->A00:Ljava/lang/String;

    const v13, 0x3fffcbe

    const/4 v11, 0x0

    move-object v10, v9

    move v12, v11

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/0qXR;->A02(LX/0qXR;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZ)LX/0qXR;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0XXN;

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v5, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qXR;

    instance-of v0, v12, LX/0WNC;

    if-eqz v0, :cond_c

    move-object v0, v12

    check-cast v0, LX/0WNC;

    iget-object v0, v0, LX/0WNC;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0qXR;->A03(LX/0qXR;LX/02bQ;)LX/0qXR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_c
    instance-of v0, v12, LX/0WNB;

    if-eqz v0, :cond_10

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_3

    :cond_d
    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v4, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    if-eqz v1, :cond_f

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0qXR;

    move-object v0, v6

    check-cast v0, LX/0WNC;

    iget-object v0, v0, LX/0WNC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qXR;->A03(LX/0qXR;LX/02bQ;)LX/0qXR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-static {v2}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto/16 :goto_29

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0qXR;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v0}, LX/0qXR;->A03(LX/0qXR;LX/02bQ;)LX/0qXR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dXs;

    iget-object v3, v2, LX/0dXs;->A05:LX/01BV;

    sget-object v2, LX/0WOc;->A00:LX/0WOc;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dXs;

    iget-object v3, v2, LX/0dXs;->A05:LX/01BV;

    sget-object v2, LX/0WOd;->A00:LX/0WOd;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XXF;

    iget-object v0, v0, LX/0XXF;->A03:LX/0UMz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0O:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXF;

    iget-object v3, v2, LX/0XXF;->A05:LX/01BV;

    sget-object v2, LX/0WPJ;->A00:LX/0WPJ;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXF;

    iget-object v4, v2, LX/0XXF;->A05:LX/01BV;

    const v2, 0x7f133b08

    new-instance v3, LX/0WOo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0WOo;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaW;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_6f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;->A01:Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver$Companion;

    iget-object v3, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v2, v0, LX/0kaW;->A00:I

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver$Companion;->A00(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/104f;->A00:LX/04nK;

    iget-object v4, v0, LX/0kaW;->A01:Ljava/lang/Object;

    const/16 v3, 0x23

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v4, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/104f;->A00:LX/04nK;

    iget-object v4, v0, LX/0kaW;->A01:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v4, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0kaW;->A00:I

    const/high16 v9, 0x42100000    # 36.0f

    const/4 v10, 0x0

    move-object v7, v0

    move-object v8, v2

    move v11, v10

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDD;

    iget-object v3, v2, LX/0YDD;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v2, v2, LX/0YDD;->A03:LX/0CXH;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0WRn;->A04:LX/0qph;

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v3, v2, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaW;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_16

    if-ne v3, v6, :cond_6f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Ljava/util/Map;

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6E;

    iput v7, v0, LX/0kaW;->A00:I

    invoke-static {v1, v12, v0}, LX/0F6E;->A00(LX/0F6E;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_16
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6E;

    iget-object v1, v5, LX/0F6E;->A00:LX/0tym;

    const-wide v3, 0x81037d00030e24L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    iput v6, v0, LX/0kaW;->A00:I

    invoke-static {v5, v0}, LX/0F6E;->A01(LX/0F6E;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_15

    return-object v2

    :cond_17
    iput v8, v0, LX/0kaW;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0F6E;->A00(LX/0F6E;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0kaW;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_18

    if-ne v5, v3, :cond_6f

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_18
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D55;

    iget-object v1, v1, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wx;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-virtual {v1, v0}, LX/08wx;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "awaitInitialization failed: "

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ClipsOfflineInsertionCtrl"

    invoke-static {v1, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_5
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v3

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D55;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-static {v1, v0, v3}, LX/0D55;->A00(LX/0D55;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_7a

    return-object v2

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_7a

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WSM;

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yp8;

    iput-object v0, v1, LX/0WSM;->A07:LX/0Yp8;

    goto/16 :goto_29

    :cond_1b
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WSM;

    iget-object v2, v2, LX/0WSM;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1a

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vzy;

    iget-object v6, v2, LX/0vzy;->A04:LX/0Yqj;

    iget-object v7, v2, LX/0vzy;->A09:Ljava/util/List;

    const/16 v2, 0xc7

    invoke-static {v2}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v5

    const-string v3, "ni_suggestions"

    const-string v2, "container_module"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    const-string v2, "navchain"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, LX/0kaW;->A00:I

    const/4 v8, 0x0

    const/16 v9, 0x26

    new-instance v4, LX/0469;

    invoke-direct/range {v4 .. v9}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v2

    iput v3, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5H;

    iget-object v3, v2, LX/0F5H;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v2, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iput v4, v0, LX/0kaW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_1f
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v2, :cond_20

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_20
    iget-object v4, v2, LX/0F6V;->A08:LX/1aYm;

    const/16 v3, 0x1a

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v6, v4, v3}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0kaW;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const-string v6, "WearablesVtoDialogConfigStore"

    const/16 v21, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    goto :goto_9

    :cond_21
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    const/4 v2, 0x4

    if-ge v3, v4, :cond_22

    const/4 v3, 0x1

    goto :goto_8

    :cond_22
    if-le v3, v2, :cond_23

    const/4 v3, 0x4

    :cond_23
    :goto_8
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "density"

    invoke-virtual {v7, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0lap;->A00:LX/0lap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "WearablesVtoDialogConfigQuery"

    const-string v10, "xig_wearables_vto_dialog_config"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YJe;

    iget-object v2, v2, LX/0YJe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iput v4, v0, LX/0kaW;->A00:I

    invoke-static {v2, v3, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_24

    return-object v1

    :goto_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_34

    invoke-static {v12}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RTt;

    if-eqz v1, :cond_36

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3d69f023

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    move-object v3, v2

    goto :goto_a

    :cond_25
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, LX/0RTq;

    invoke-direct {v2, v1}, LX/0RTq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v3, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_27
    :goto_a
    check-cast v3, LX/0RTq;

    if-eqz v3, :cond_36

    iget-object v15, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v15, LX/0YJe;

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x5fde7c0

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    const/4 v2, 0x0

    goto :goto_c

    :cond_28
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0RTp;

    invoke-direct {v1, v2}, LX/0RTp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-static {v8, v7, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2a
    :goto_c
    invoke-static {v2}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RTp;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5789fd77

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const/4 v4, 0x0

    if-eqz v18, :cond_31

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7e22b9c7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4276722c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_31

    invoke-static {v3}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x720cb55c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xdf8be65

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4f7853ab

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2c

    :cond_2b
    move-object v10, v4

    :cond_2c
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1d0ac39e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2e

    :cond_2d
    move-object v9, v4

    :cond_2e
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3098ceaa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_30

    :cond_2f
    move-object v8, v4

    :cond_30
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x407eeec0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46ad6433

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x856fef0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v2, v1

    const v1, 0x5f438ca

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38233d27

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v3

    new-instance v2, LX/0Yp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Yp6;->A04:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Yp6;->A09:Ljava/lang/String;

    iput-object v14, v2, LX/0Yp6;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0Yp6;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0Yp6;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0Yp6;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/0Yp6;->A0B:Ljava/lang/String;

    iput-object v9, v2, LX/0Yp6;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0Yp6;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0Yp6;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Yp6;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0Yp6;->A01:Ljava/lang/String;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0Yp6;->A0D:Z

    iput-boolean v3, v2, LX/0Yp6;->A0C:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_31
    const-string v1, "Dropped a VTO dialog item missing a required field"

    invoke-static {v6, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :catch_2
    move-exception v2

    const-string v1, "Could not read a VTO dialog item"

    invoke-static {v6, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_32
    invoke-static/range {v20 .. v20}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, LX/0BTH;->A01(I)I

    move-result v1

    :try_start_7
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Yp6;

    iget-object v1, v1, LX/0Yp6;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_33
    iput-object v4, v15, LX/0YJe;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v15, LX/0YJe;->A02:J

    goto :goto_f

    :cond_34
    instance-of v1, v12, LX/04mB;

    if-eqz v1, :cond_35

    const-string v2, "WearablesVtoDialogConfigQuery failed"

    invoke-static {v12}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v2

    :try_start_8
    const-string v1, "WearablesVtoDialogConfigQuery response could not be read"

    invoke-static {v6, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_36
    :goto_f
    iget-object v0, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJe;

    iget-object v1, v0, LX/0YJe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_29

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJe;

    iget-object v1, v0, LX/0YJe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3

    :pswitch_18
    iget v1, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3I;

    iget-object v1, v1, LX/0F3I;->A03:LX/0YJy;

    iput v2, v0, LX/0kaW;->A00:I

    invoke-virtual {v1, v0}, LX/0YJy;->A00(LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_29

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F3I;

    iget-object v1, v0, LX/0F3I;->A02:LX/0XjV;

    iget-object v0, v0, LX/0F3I;->A03:LX/0YJy;

    iget-object v4, v0, LX/0YJy;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0YJy;->A06:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yuz;

    iget-object v3, v0, LX/0Yuz;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0XjV;->A00:LX/0YBr;

    iget-object v0, v1, LX/0YBr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    if-eqz v2, :cond_7a

    iget-object v0, v1, LX/0YBr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_29

    :cond_38
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v0, LX/0kaW;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    return-object v1

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b8p;

    iget-object v5, v6, LX/0b8p;->A00:LX/07Cf;

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v3, LX/0C7R;

    invoke-direct {v3, v6, v4, v2}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0kaW;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v2, v0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_3a
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YY0;

    iget-object v2, v5, LX/0YY0;->A01:LX/0b8p;

    iget-object v4, v2, LX/0b8p;->A05:LX/1aYm;

    const/16 v3, 0x1b

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    goto :goto_10

    :cond_3b
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Un6;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v2, v3}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1

    :goto_10
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v2, v12, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3c
    iget-object v4, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_3d

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/0Un6;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    goto :goto_11

    :cond_3d
    iget-object v3, v4, LX/0Un6;->A08:LX/02ao;

    const/16 v2, 0x1ea

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-interface {v3, v5, v1}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_4
    move-exception v5

    :try_start_a
    iget-object v4, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    iget-object v3, v4, LX/0Un6;->A08:LX/02ao;

    const/16 v2, 0x1e9

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-interface {v3, v5, v1}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v1, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    :goto_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    :cond_3e
    invoke-static {v4}, LX/0Un6;->A02(LX/0Un6;)V

    goto/16 :goto_29

    :catch_5
    :try_start_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v4, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    :goto_12
    iget-object v2, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    :cond_3f
    invoke-static {v4}, LX/0Un6;->A02(LX/0Un6;)V

    return-object v1

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Un6;

    iget-object v1, v2, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_40

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Un6;->A03:Ljava/lang/Integer;

    :cond_40
    invoke-static {v2}, LX/0Un6;->A02(LX/0Un6;)V

    throw v3

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_42
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UYi;

    iget-object v2, v5, LX/0UYi;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gWe;

    iget-object v4, v2, LX/0gWe;->A03:LX/1aYm;

    const/16 v3, 0x1e

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Un5;

    invoke-static {v6}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v5

    iget-object v3, v5, LX/0F7G;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_43

    iget-boolean v2, v5, LX/0F7G;->A02:Z

    if-nez v2, :cond_43

    iput-boolean v7, v5, LX/0F7G;->A02:Z

    iget-object v4, v5, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x9

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v5, v2}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0QLH;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_43
    invoke-static {v6}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v2

    iput v7, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, LX/0F7G;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_45

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v2, "smart_glasses_provider_linking"

    if-eqz v12, :cond_46

    iget-object v11, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    goto/16 :goto_16

    :cond_45
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput v2, v0, LX/0kaW;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v4, v0, v2, v3}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A06(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_44

    return-object v1

    :cond_46
    const-string v1, "E2E: Session initialization timed out"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    goto/16 :goto_18

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4b

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v2, "rc="

    const-string v1, "untrusted_caller rc="

    const-string v5, "smart_glasses_provider_linking"

    if-eqz v12, :cond_4d

    iget-object v11, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    invoke-static {v11}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v7, LX/0Wnu;->A05:LX/0Wnu;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0Wm4;->A03:LX/0Wm4;

    invoke-static {v11, v12, v0, v13, v3}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v6, LX/0ilH;->A00:LX/0ilH;

    invoke-static {v11}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    sget-object v3, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v11, v0, v3, v4}, LX/0ilH;->A00(Landroid/content/Context;Landroid/content/Intent;LX/02HK;LX/01za;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v13, :cond_4c

    const-string v0, "Caller verification failed after session loaded: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, LX/0jEM;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0Wnu;->A04:LX/0Wnu;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4a

    const/4 v0, 0x7

    if-eq v3, v0, :cond_49

    sget-object v8, LX/0XNZ;->A03:LX/0XNZ;

    invoke-static {v4}, LX/0jEM;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_13
    move-object v14, v13

    invoke-static/range {v8 .. v16}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v11}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0008;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    move-object v10, v7

    const/4 v14, 0x0

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v22}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    goto/16 :goto_29

    :cond_48
    sget-object v14, LX/0XNZ;->A06:LX/0XNZ;

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_14

    :cond_49
    sget-object v8, LX/0XNZ;->A02:LX/0XNZ;

    goto :goto_15

    :cond_4a
    sget-object v8, LX/0XNZ;->A04:LX/0XNZ;

    :goto_15
    const/16 v16, 0x0

    goto :goto_13

    :cond_4b
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput v2, v0, LX/0kaW;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v4, v0, v2, v3}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A06(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_47

    return-object v1

    :cond_4c
    sget-object v1, LX/0bZl;->A01:LX/0bZl;

    sget-object v0, LX/0XMg;->A03:LX/0XMg;

    invoke-virtual {v1, v0, v11, v12}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v13, v13, v0}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_16
    invoke-static {v12, v11}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A07(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    goto/16 :goto_29

    :cond_4d
    const-string v3, "Session initialization timed out"

    invoke-static {v5, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0bZl;->A01:LX/0bZl;

    sget-object v3, LX/0XMg;->A04:LX/0XMg;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0bZl;->A03(LX/0XMg;)V

    iget-object v6, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    invoke-static {v6}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0Wnu;->A04:LX/0Wnu;

    sget-object v4, LX/0Wm4;->A03:LX/0Wm4;

    sget-object v3, LX/0XNZ;->A07:LX/0XNZ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v6}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_4e

    sget-object v5, LX/0Wnu;->A05:LX/0Wnu;

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    :goto_17
    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v20}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_29

    :cond_4e
    sget-object v12, LX/0XNZ;->A06:LX/0XNZ;

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_17

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6I;

    iget-object v6, v2, LX/0F6I;->A02:LX/0XNO;

    iget-object v4, v2, LX/0F6I;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "persona_id"

    invoke-static {v7, v2, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0cm2;->A00:LX/0cm2;

    const-string v11, "xfb_genai_persona_violation_status_subscribe"

    new-instance v9, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v9, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "PersonaViolationStatusSubscription"

    invoke-static/range {v8 .. v15}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v2, v6, LX/0XNO;->A00:LX/0llh;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, LX/0llh;->cancel()V

    :cond_4f
    iget-object v9, v6, LX/0XNO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v7, LX/0aQh;

    invoke-direct {v7, v6, v2}, LX/0aQh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v3, LX/0clt;

    invoke-direct {v3, v6, v2}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v8, v3, v7, v10, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    iput-object v2, v6, LX/0XNO;->A00:LX/0llh;

    iput v5, v0, LX/0kaW;->A00:I

    invoke-virtual {v6, v4, v0}, LX/0XNO;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gJK;

    iget-object v6, v2, LX/0gJK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8113bd00616ebfL

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    if-eqz v4, :cond_50

    const-string v4, "include_combined_view_count"

    invoke-virtual {v8, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0gJK;->A03:Ljava/lang/String;

    const-string v4, "media_id"

    invoke-static {v8, v4, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0lbb;->A00:LX/0lbb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "LongformVideoWwwQuery"

    const/16 v4, 0x3b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v4, 0x28

    :goto_19
    new-instance v7, LX/0qcs;

    invoke-direct {v7, v4}, LX/0qcs;-><init>(I)V

    invoke-static {v6, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    const-wide/32 v4, 0x493e0

    invoke-virtual {v9, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    const-wide/32 v4, 0x36ee80

    invoke-interface {v6, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v4

    invoke-static {v8, v4}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v4, 0xd

    new-instance v5, LX/0jpm;

    invoke-direct {v5, v7, v6, v4}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v6, LX/0jpm;

    invoke-direct {v6, v2, v5, v4}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v4, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v5, v4}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    invoke-static {v4, v6}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/16 v5, 0x37

    new-instance v4, LX/0TQt;

    invoke-direct {v4, v2, v5}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, LX/0kaW;->A00:I

    invoke-interface {v6, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :cond_50
    iget-object v5, v2, LX/0gJK;->A03:Ljava/lang/String;

    const-string v4, "media_id"

    invoke-static {v8, v4, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0lba;->A00:LX/0lba;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "LongformVideoQuery"

    const/16 v4, 0x3b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v4, 0x29

    goto :goto_19

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_52

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_52
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ULx;

    iget-object v2, v5, LX/0ULx;->A06:LX/0F2g;

    if-nez v2, :cond_53

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_53
    iget-object v4, v2, LX/0F2g;->A04:LX/021X;

    const/16 v3, 0x23

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v12, LX/0Pg9;

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ebw;

    instance-of v1, v12, LX/0Bcf;

    const/4 v0, 0x0

    if-eqz v1, :cond_55

    check-cast v12, LX/0Bcf;

    if-eqz v12, :cond_55

    iget-object v0, v12, LX/0Bcf;->A00:LX/0Bce;

    :cond_55
    iput-object v0, v2, LX/0ebw;->A04:LX/0Bce;

    iget-object v0, v2, LX/0ebw;->A0Q:LX/0GLI;

    invoke-static {v0}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v0

    if-nez v0, :cond_57

    iput-boolean v5, v2, LX/0ebw;->A0E:Z

    goto/16 :goto_29

    :cond_56
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ebw;

    iget-object v4, v2, LX/0ebw;->A0N:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v3, v2, LX/0ebw;->A0F:Landroid/content/Context;

    iput v5, v0, LX/0kaW;->A00:I

    const/4 v2, 0x2

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_54

    return-object v1

    :cond_57
    invoke-static {v0, v2}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    goto/16 :goto_29

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WEK;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-static {v2, v0}, LX/0WEK;->A01(LX/0WEK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_58

    goto :goto_1a

    :cond_58
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WEM;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-static {v2, v0}, LX/0WEM;->A01(LX/0WEM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_59

    return-object v1

    :goto_1a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v3, v12, LX/00oV;->A00:Ljava/lang/Object;

    :cond_59
    instance-of v1, v3, LX/01to;

    const/4 v4, 0x0

    if-eqz v1, :cond_5a

    move-object v3, v4

    :cond_5a
    check-cast v3, LX/0Yv1;

    if-eqz v3, :cond_5b

    iget-object v1, v3, LX/0Yv1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v3, LX/0Yv1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v3, LX/0Yv1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v3, LX/0Yv1;->A01:LX/0Yqz;

    if-eqz v1, :cond_5b

    iget-object v2, v1, LX/0Yqz;->A00:Ljava/util/List;

    if-eqz v2, :cond_5b

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_5b
    move-object v3, v4

    goto :goto_1b

    :cond_5c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu2;

    iget-object v1, v1, LX/0Yu2;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5d

    :goto_1b
    iget-object v7, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WEM;

    iput-object v3, v7, LX/0WEM;->A02:LX/0Yv1;

    if-eqz v3, :cond_5e

    iget-object v1, v3, LX/0Yv1;->A00:LX/0Yu1;

    if-eqz v1, :cond_5e

    iget-object v1, v1, LX/0Yu1;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_5e

    iget-object v2, v7, LX/0WEM;->A03:LX/0gem;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v2, LX/0gem;->A01:LX/02po;

    int-to-long v2, v1

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    sget-object v4, LX/0gem;->A03:LX/0Gpm;

    sget-object v1, LX/0ajZ;->A00:[LX/0Ngz;

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-static {v8, v4, v1, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto :goto_1c

    :cond_5e
    iget-object v1, v7, LX/0WEM;->A03:LX/0gem;

    iget-object v5, v1, LX/0gem;->A01:LX/02po;

    iget-object v1, v1, LX/0gem;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    sget-object v2, LX/0gem;->A03:LX/0Gpm;

    sget-object v1, LX/0ajZ;->A00:[LX/0Ngz;

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-static {v5, v2, v1, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1c
    iput-boolean v6, v7, LX/0WEM;->A07:Z

    goto/16 :goto_29

    :catchall_2
    move-exception v3

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WEM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WEM;->A07:Z

    throw v3

    :pswitch_27
    iget v1, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGk;

    iget-object v1, v1, LX/0FGk;->A02:LX/0FGO;

    iput v2, v0, LX/0kaW;->A00:I

    iget-object v1, v1, LX/0FGO;->A00:LX/0UAB;

    sget-object v0, LX/0EdW;->A00:LX/0EdW;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F2F;

    iget-object v2, v5, LX/0F2F;->A00:LX/0aDb;

    iget-object v3, v2, LX/0aDb;->A01:LX/1aYm;

    const/16 v2, 0x15

    new-instance v4, LX/0C77;

    invoke-direct {v4, v3, v2}, LX/0C77;-><init>(LX/0q8D;I)V

    const/16 v3, 0x24

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cqz;

    iget-object v2, v5, LX/0cqz;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2F;

    iget-object v3, v2, LX/0F2F;->A02:LX/1aYm;

    const/16 v2, 0x16

    new-instance v4, LX/0C77;

    invoke-direct {v4, v3, v2}, LX/0C77;-><init>(LX/0q8D;I)V

    const/16 v3, 0x11

    new-instance v2, LX/0aZN;

    invoke-direct {v2, v5, v3}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaW;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaW;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_60

    if-ne v3, v6, :cond_6f

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    check-cast v12, LX/0LP1;

    instance-of v2, v12, LX/03si;

    if-eqz v2, :cond_6d

    check-cast v12, LX/03si;

    iget-object v1, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lta;

    iget-object v10, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v10, LX/0F3S;

    invoke-interface {v1}, LX/0lta;->D7o()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0F3S;->A06:Ljava/util/List;

    invoke-interface {v1}, LX/0lta;->DZS()I

    move-result v0

    iput v0, v10, LX/0F3S;->A00:I

    invoke-interface {v1}, LX/0lta;->Cot()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xis;

    invoke-interface {v12}, LX/0Xis;->D5u()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/0Xis;->DsM()LX/02gl;

    move-result-object v0

    new-instance v8, LX/04nv;

    invoke-direct {v8, v0}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v3, v10, LX/0F3S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v12}, LX/0Xis;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/04nw;

    invoke-direct {v2, v8, v9, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0e(LX/04nw;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_60
    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F3S;

    iget-object v3, v8, LX/0F3S;->A08:LX/021X;

    sget-object v2, LX/0hhk;->A00:LX/0hhk;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0F3S;->A06:Ljava/util/List;

    iput v7, v8, LX/0F3S;->A01:I

    iput v7, v8, LX/0F3S;->A00:I

    iget-object v3, v8, LX/0F3S;->A05:LX/0Yr1;

    iget-object v2, v8, LX/0F3S;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iput v6, v0, LX/0kaW;->A00:I

    move-object v8, v3

    move-object v9, v5

    move-object v11, v2

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0Yr1;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5f

    return-object v1

    :cond_61
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v10, LX/0F3S;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v14

    if-eqz v14, :cond_63

    invoke-interface {v1}, LX/0lta;->Cm3()LX/0dUl;

    move-result-object v0

    invoke-interface {v0}, LX/0dUl;->B7g()LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_63

    iget-object v3, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    const-string v0, "prompts:"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0, v8, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, LX/0F3S;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-nez v3, :cond_62

    new-instance v0, LX/04nv;

    invoke-direct {v0, v12}, LX/04nv;-><init>(LX/02gl;)V

    new-instance v3, LX/04nw;

    invoke-direct {v3, v0, v11, v6}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04no;->A0e(LX/04nw;)V

    :cond_62
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iput-boolean v6, v3, LX/04nw;->A1l:Z

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04nw;

    if-eqz v14, :cond_67

    invoke-interface {v1}, LX/0lta;->Cm3()LX/0dUl;

    move-result-object v0

    invoke-interface {v0}, LX/0dUl;->B7g()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    iget-object v0, v11, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_21
    new-instance v3, LX/0UlN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0UlN;->A00:LX/04nw;

    iput-object v0, v3, LX/0UlN;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_64
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_65
    move-object v0, v5

    goto :goto_20

    :cond_66
    move-object v3, v5

    goto :goto_1f

    :cond_67
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0hgo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0hgo;->A00:LX/04nw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_22

    :cond_68
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v10, LX/0F3S;->A08:LX/021X;

    invoke-interface {v1}, LX/0lta;->B3k()LX/0wkH;

    move-result-object v3

    if-eqz v3, :cond_69

    const v5, 0x310d8c0e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v7, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0TR0;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    invoke-interface {v1}, LX/0lta;->B7i()LX/0XGn;

    move-result-object v13

    const/4 v10, 0x0

    invoke-interface {v1}, LX/0lta;->BhN()LX/060x;

    move-result-object v3

    sget-object v0, LX/060x;->A05:LX/060x;

    if-eq v3, v0, :cond_6a

    const/4 v10, 0x1

    :cond_6a
    invoke-interface {v1}, LX/0lta;->ChH()LX/0XGn;

    move-result-object v9

    invoke-interface {v1}, LX/0lta;->Cm3()LX/0dUl;

    move-result-object v8

    const/4 v3, 0x0

    invoke-interface {v1}, LX/0lta;->ChH()LX/0XGn;

    move-result-object v0

    sget-object v14, LX/0XGn;->A04:LX/0XGn;

    if-ne v0, v14, :cond_6b

    invoke-interface {v1}, LX/0lta;->B7i()LX/0XGn;

    move-result-object v0

    if-eq v0, v14, :cond_6c

    :cond_6b
    const/4 v3, 0x1

    :cond_6c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v1}, LX/0lta;->Bha()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0hgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0hgp;->A09:Z

    iput-object v5, v1, LX/0hgp;->A05:LX/0TR0;

    iput-object v13, v1, LX/0hgp;->A02:LX/0XGn;

    iput-boolean v10, v1, LX/0hgp;->A08:Z

    iput-object v9, v1, LX/0hgp;->A03:LX/0XGn;

    iput-object v8, v1, LX/0hgp;->A04:LX/0dUl;

    iput-boolean v3, v1, LX/0hgp;->A0A:Z

    iput v2, v1, LX/0hgp;->A01:I

    iput-object v12, v1, LX/0hgp;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0hgp;->A06:Ljava/lang/String;

    iput v7, v1, LX/0hgp;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_6d
    instance-of v2, v12, LX/04mB;

    if-eqz v2, :cond_6e

    iget-object v2, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v3, v2, LX/0F3S;->A07:LX/0UAB;

    sget-object v2, LX/0akE;->A00:LX/0akE;

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :cond_6e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3S;

    iget-object v4, v5, LX/0F3S;->A02:LX/07Cf;

    const/4 v2, 0x0

    new-instance v3, LX/0odf;

    invoke-direct {v3, v5, v2}, LX/0odf;-><init>(LX/0F3S;LX/0NAF;)V

    iput v6, v0, LX/0kaW;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v2, v0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6f

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F43;

    iget-object v2, v7, LX/0F43;->A01:LX/0WEF;

    iget-object v6, v2, LX/0WEF;->A07:LX/1aYm;

    iget-object v5, v7, LX/0F43;->A03:LX/021X;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0C97;

    invoke-direct {v2, v7, v4, v3}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    sget-object v2, LX/0E2X;->A00:LX/0E2X;

    iput v8, v0, LX/0kaW;->A00:I

    invoke-virtual {v3, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    if-ne v0, v1, :cond_7a

    return-object v1

    :cond_6f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const-string v6, "error"

    const/4 v7, 0x2

    const/4 v4, 0x1

    const-string v5, "WhatsAppCrosspostPrefetcher"

    const/4 v13, 0x0

    if-eqz v2, :cond_70

    if-eq v2, v4, :cond_73

    goto :goto_24

    :cond_70
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v8, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GQL;

    iget-object v14, v8, LX/0GQL;->A0C:LX/0GMp;

    sget-object v15, LX/0BY1;->A0N:LX/0BY1;

    sget-object v16, LX/0ImV;->A0J:LX/0ImV;

    const-string v17, "share_on_surface_dialog"

    const-string v18, "story_self_view"

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v8, LX/0GQL;->A0F:LX/0VUU;

    if-nez v11, :cond_72

    iget-object v1, v8, LX/0GQL;->A03:LX/02qy;

    if-eqz v1, :cond_71

    invoke-virtual {v1, v13}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_71
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    iput-object v13, v8, LX/0GQL;->A06:LX/01uh;

    iput-object v13, v8, LX/0GQL;->A03:LX/02qy;

    return-object v1

    :cond_72
    :try_start_e
    iget-object v10, v8, LX/0GQL;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81139300016ddfL

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v14

    iget-object v8, v8, LX/0GQL;->A09:Landroid/content/Context;

    const-string v16, "IG_TO_WA_SHARE_LATER"

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x820c67000a18c3L

    invoke-static {v7, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    iput v4, v0, LX/0kaW;->A00:I

    move-object v15, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_74

    return-object v1

    :cond_73
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, LX/0Ckz;

    goto :goto_26

    :cond_75
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPn;

    iput v7, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_76

    return-object v1

    :goto_24
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    check-cast v12, LX/0Fs0;

    invoke-virtual {v12}, LX/0Fs0;->A02()Z

    move-result v19

    invoke-virtual {v12}, LX/0Fs0;->A00()LX/0XEx;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_25
    new-instance v12, LX/0Ckz;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v19}, LX/0Ckz;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_26
    iget-boolean v3, v12, LX/0Ckz;->A02:Z

    iget-object v1, v12, LX/0Ckz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_27
    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQL;

    iget-object v14, v1, LX/0GQL;->A0C:LX/0GMp;

    sget-object v15, LX/0BY1;->A0O:LX/0BY1;

    sget-object v16, LX/0ImV;->A0J:LX/0ImV;

    const-string v17, "share_on_surface_dialog"

    const-string v18, "story_self_view"

    const/16 v2, 0xc

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v2, "variant_type"

    invoke-static {v2, v4, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v12, v1, LX/0GQL;->A00:LX/0Ckz;

    iget-object v2, v1, LX/0GQL;->A03:LX/02qy;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v12}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_28

    :cond_77
    const-string v4, "none"

    goto :goto_27

    :cond_78
    move-object v14, v13

    goto :goto_25
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_6
    move-exception v2

    :try_start_f
    const-string v1, "UUL eligibility prefetch failed"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQL;

    iget-object v7, v1, LX/0GQL;->A0C:LX/0GMp;

    sget-object v8, LX/0BY1;->A0P:LX/0BY1;

    sget-object v9, LX/0ImV;->A0J:LX/0ImV;

    const-string v10, "share_on_surface_dialog"

    const-string v11, "story_self_view"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v13, v1, LX/0GQL;->A00:LX/0Ckz;

    iget-object v2, v1, LX/0GQL;->A03:LX/02qy;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v13}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_28
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_7
    move-exception v2

    :try_start_10
    const-string v1, "Exception during UUL eligibility prefetch"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQL;

    iget-object v7, v1, LX/0GQL;->A0C:LX/0GMp;

    sget-object v8, LX/0BY1;->A0P:LX/0BY1;

    sget-object v9, LX/0ImV;->A0J:LX/0ImV;

    const-string v10, "share_on_surface_dialog"

    const-string v11, "story_self_view"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0GQL;->A03:LX/02qy;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v13}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_79
    :goto_28
    iput-object v13, v1, LX/0GQL;->A06:LX/01uh;

    iput-object v13, v1, LX/0GQL;->A03:LX/02qy;

    :cond_7a
    :goto_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_3
    move-exception v3

    iget-object v0, v0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQL;

    iput-object v13, v0, LX/0GQL;->A06:LX/01uh;

    iput-object v13, v0, LX/0GQL;->A03:LX/02qy;

    throw v3

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v3, v0, LX/0kaW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    return-object v1

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v3, v0, LX/0kaW;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7c

    return-object v4

    :pswitch_30
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dqm;

    iget-object v5, v1, LX/0dqm;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v2, v0, LX/0kaW;->A00:I

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x24

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, v3, v2}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2a

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DuJ;

    iget-object v1, v3, LX/0DuJ;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqd;

    iget-object v1, v3, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v1}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v1

    iput v4, v0, LX/0kaW;->A00:I

    invoke-interface {v2, v1, v0}, LX/0lqd;->Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7c

    return-object v5

    :pswitch_32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b92;

    iget-object v4, v1, LX/0b92;->A09:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0D8T;

    invoke-direct {v1, v2, v3}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0kaW;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    :goto_2a
    if-ne v2, v6, :cond_7c

    return-object v6

    :pswitch_33
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_80

    invoke-static {v12, v0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YBt;

    iget-object v1, v6, LX/0YBt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v13, 0x0

    if-eqz v3, :cond_7f

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7f

    iput v4, v0, LX/0kaW;->A00:I

    invoke-static {v3}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    invoke-static {v0, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v1, 0x46b

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v8, LX/0bzM;

    invoke-direct {v8, v4, v5, v0}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/00lb;->A06(LX/000D;)V

    iget-object v1, v6, LX/0YBt;->A00:LX/0Xm3;

    const/16 v0, 0x7f

    new-instance v14, LX/0T5e;

    invoke-direct {v14, v4, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v12, LX/0qhp;

    invoke-direct {v12, v0, v4, v8, v7}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v3}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v10

    iget-object v11, v1, LX/0Xm3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v9 .. v14}, LX/0mAd;->A00(Landroid/app/Activity;LX/00lb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;

    move-result-object v3

    if-nez v3, :cond_7d

    invoke-virtual {v7, v8}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {v4}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v1, v6, LX/0YBt;->A03:LX/1aXn;

    const-string v0, "Threads quote post picker could not open"

    invoke-interface {v1, v0, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_7b
    :goto_2b
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    :cond_7c
    return-object v2

    :cond_7d
    const/16 v1, 0x3d

    new-instance v0, LX/0qim;

    invoke-direct {v0, v9, v3, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x91

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v5, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2b

    :cond_7e
    return-object v0

    :cond_7f
    iget-object v1, v6, LX/0YBt;->A03:LX/1aXn;

    const-string v0, "Threads quote post picker has no editor screen to open over"

    invoke-interface {v1, v0, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_80
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2e
        :pswitch_2f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_31
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_32
        :pswitch_2d
        :pswitch_33
    .end packed-switch
.end method
