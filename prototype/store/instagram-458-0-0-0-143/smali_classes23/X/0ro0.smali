.class public final LX/0ro0;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ro0;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ro0;->$t:I

    iput-object p1, p0, LX/0ro0;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ro0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ro0;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v2, LX/0ro0;

    invoke-direct {v2, v1, p6, v0}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ro0;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ro0;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ro0;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ro0;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ro0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p6, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ro0;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p6, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    invoke-static {p4}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ro0;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0ro0;

    invoke-direct {v2, v1, p6, v0}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ro0;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ro0;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ro0;->A02:Ljava/lang/Object;

    iput-object p5, v2, LX/0ro0;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast p6, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    check-cast p6, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0ro0;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p6, LX/0NAF;

    const/4 v0, 0x7

    :goto_2
    new-instance v2, LX/0ro0;

    invoke-direct {v2, v0, p6}, LX/0ro0;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0ro0;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ro0;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ro0;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ro0;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0ro0;->A04:Ljava/lang/Object;

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0ro0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldZ;

    iget-object v4, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mNk;

    iget-object v3, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ohN;

    iget-object v2, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0rA7;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fKr;

    invoke-static {v5, v0, v2, v4, v3}, LX/0fKr;->A00(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;LX/0ohN;)LX/0jbC;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0swl;

    iget-object v6, v1, LX/0ro0;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jGx;

    iget-object v3, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vom;

    iget-object v4, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v2, LX/0o4z;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0o4g;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0o5e;

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x0

    new-instance v0, LX/0mU0;

    move-object v2, v0

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0mU0;-><init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0o4f;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0o4e;

    if-eqz v0, :cond_7

    instance-of v0, v6, LX/0o6g;

    if-nez v0, :cond_4

    instance-of v0, v6, LX/0o5h;

    if-nez v0, :cond_4

    instance-of v0, v6, LX/0o6f;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/0o6A;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/0o6d;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0jGx;->A02:LX/0gqu;

    sget-object v0, LX/0gqu;->A04:LX/0gqu;

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v2, LX/0o4e;

    iget-object v2, v2, LX/0o4e;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0jGx;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_2
    new-instance v0, LX/0mU0;

    move-object v4, v0

    move-object v5, v3

    move-object v7, v2

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0mU0;-><init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bkJ;

    iget-object v6, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JsH;

    iget-object v5, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0UGX;

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    check-cast v4, LX/0UGX;

    iget v0, v4, LX/0UGX;->A00:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_e

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_f

    iget-object v11, v7, LX/08NB;->A0e:LX/08Mq;

    iget-object v8, v7, LX/08NB;->A1M:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x22f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v7, :cond_d

    iget-object v8, v7, LX/08NB;->A1M:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x240

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/08NB;->A0e:LX/08Mq;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08Mq;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_4
    if-eqz v11, :cond_b

    iget-object v0, v11, LX/08Mq;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v9, :cond_b

    :goto_5
    if-eqz v7, :cond_a

    iget-object v12, v7, LX/08NB;->A1J:Ljava/lang/String;

    :goto_6
    add-int/lit8 v19, v2, 0x1

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_9

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_9

    iget-object v10, v7, LX/08NB;->A1J:Ljava/lang/String;

    :goto_7
    iget-object v7, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0S7I;

    iget-object v0, v7, LX/0S7I;->A0C:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v24, LX/018G;->A00:LX/018G;

    move-object/from16 v32, v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ehv;

    iget-object v0, v0, LX/0ehv;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    const/16 v20, 0x0

    goto :goto_5

    :cond_c
    const/16 v21, 0x0

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :cond_f
    const/4 v11, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kie;

    instance-of v1, v9, LX/0oSM;

    if-eqz v1, :cond_1a

    check-cast v9, LX/0oSM;

    iget-object v1, v9, LX/0oSM;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v22}, LX/0b3r;->A00(Ljava/lang/String;)LX/0ape;

    move-result-object v1

    if-eqz v12, :cond_18

    if-eqz v10, :cond_18

    if-eqz v1, :cond_18

    iget-object v13, v1, LX/0ape;->A00:Ljava/lang/String;

    const-string v1, "fuse"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_17

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v15, 0x1

    invoke-virtual {v11}, LX/08Mq;->A00()LX/0VtC;

    move-result-object v6

    sget-object v1, LX/0VtC;->A02:LX/0VtC;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    const/16 v16, 0x1

    if-eq v1, v15, :cond_11

    :goto_b
    const/16 v16, 0x0

    :cond_11
    if-eqz v15, :cond_16

    invoke-virtual {v11}, LX/08Mq;->A00()LX/0VtC;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v13, :cond_12

    const/4 v1, 0x2

    if-eq v8, v1, :cond_12

    const/4 v1, 0x3

    if-eq v8, v1, :cond_12

    const/4 v6, 0x0

    :cond_12
    if-ne v6, v13, :cond_16

    :goto_c
    if-eqz v14, :cond_15

    invoke-static {v14, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    :goto_d
    if-eqz v16, :cond_13

    const/4 v6, 0x1

    new-instance v1, LX/0E3a;

    invoke-direct {v1, v7, v6}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0fRV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0fRV;->A00:Lkotlin/jvm/functions/Function0;

    :goto_e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v13, v9, LX/0oSM;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0oSM;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0oSM;->A01:Ljava/lang/String;

    new-instance v9, LX/0oSM;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v22

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move/from16 v31, v15

    invoke-direct/range {v25 .. v31}, LX/0oSM;-><init>(LX/0hMU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_10
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    new-instance v8, LX/0fRW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0fRW;->A00:F

    goto :goto_e

    :cond_14
    sget-object v8, LX/0fRY;->A00:LX/0fRY;

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v10, v1, v13, v6}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_a

    :cond_18
    const/4 v14, 0x0

    :cond_19
    const/4 v15, 0x0

    const/4 v13, 0x1

    goto :goto_b

    :cond_1a
    instance-of v1, v9, LX/0eb7;

    if-eqz v1, :cond_1b

    check-cast v9, LX/0eb7;

    iget-object v13, v9, LX/0eb7;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0UGX;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v9, LX/0eb7;->A01:Ljava/lang/String;

    move-object v14, v1

    iget-object v8, v9, LX/0eb7;->A00:Ljava/lang/String;

    iget-boolean v6, v9, LX/0eb7;->A03:Z

    iget-boolean v1, v9, LX/0eb7;->A04:Z

    new-instance v9, LX/0eb7;

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move/from16 v30, v6

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/0eb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_10

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ehv;

    iget-object v8, v10, LX/0ehv;->A0I:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    iget-object v9, v10, LX/0ehv;->A0H:Ljava/lang/String;

    if-eqz v31, :cond_1d

    iget-object v6, v10, LX/0ehv;->A0B:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    if-eqz v31, :cond_1f

    :cond_1e
    const-string v11, "GENERATION_QUEUEING"

    const-string v6, "GENERATING"

    const-string v1, "UPLOADING"

    filled-new-array {v1, v11, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v10, LX/0ehv;->A0B:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    iget-object v1, v10, LX/0ehv;->A0I:Ljava/lang/String;

    invoke-static {v1, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v12, :cond_21

    const/4 v6, 0x1

    new-instance v1, LX/0E3a;

    invoke-direct {v1, v7, v6}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0fRV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0fRV;->A00:Lkotlin/jvm/functions/Function0;

    :goto_12
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const/16 v30, 0x0

    const-string v29, "OPEN_PROMPT"

    new-instance v1, LX/0oSM;

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v25 .. v31}, LX/0oSM;-><init>(LX/0hMU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    if-eqz v6, :cond_22

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    new-instance v6, LX/0fRW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0fRW;->A00:F

    goto :goto_12

    :cond_22
    sget-object v6, LX/0fRY;->A00:LX/0fRY;

    goto :goto_13

    :cond_23
    iget-object v11, v7, LX/0S7I;->A01:LX/0lB1;

    iget-object v5, v3, LX/0JsH;->A03:LX/02bR;

    iget-object v10, v4, LX/0UGX;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    monitor-enter v11

    :try_start_0
    sget-object v8, LX/0bCx;->A00:LX/0bCx;

    sget-object v6, LX/0VvJ;->A06:LX/0VvJ;

    const/4 v1, 0x0

    new-instance v3, LX/09MC;

    invoke-direct {v3, v5, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0qzC;->A00:LX/0qzC;

    invoke-static {v1, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v3}, LX/0V5s;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v1, 0xbf

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    invoke-static {v1, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v4

    const/16 v3, 0x74

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v3}, LX/0SvI;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v6, v9, v1}, LX/0bCx;->A00(LX/0VvJ;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v1, v3}, LX/0bjX;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v11, LX/0lB1;->A03:Ljava/util/LinkedHashMap;

    iget-object v4, v11, LX/0lB1;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v1, v8}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/0b8M;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    move-object v3, v8

    :cond_27
    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    iget-object v3, v11, LX/0lB1;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/08NB;

    if-eqz v1, :cond_2a

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_2a

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_2a

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_2a

    iget-boolean v1, v4, LX/08NB;->A1c:Z

    if-nez v1, :cond_2a

    iget-boolean v2, v2, LX/08NB;->A1c:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_39

    iget-boolean v1, v11, LX/0lB1;->A06:Z

    if-nez v1, :cond_2c

    iget-object v1, v11, LX/0lB1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v11, LX/0lB1;->A05:Z

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/0lB1;->A06:Z

    :cond_2c
    iget-boolean v1, v11, LX/0lB1;->A05:Z

    if-eqz v1, :cond_39

    const/16 v28, 0x0

    if-eqz v10, :cond_2d

    goto :goto_16

    :cond_2d
    move-object/from16 v23, v28

    goto :goto_17

    :goto_16
    iget-object v1, v11, LX/0lB1;->A01:Ljava/util/HashMap;

    invoke-static {v10, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v23

    :goto_17
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v22

    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static/range {v22 .. v22}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_2f

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, v28

    if-eqz v1, :cond_2e

    move-object v9, v10

    :cond_2e
    if-nez v9, :cond_30

    :cond_2f
    move-object v9, v2

    :cond_30
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v2, v9}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v15, v1, LX/0b8M;->A02:Ljava/lang/String;

    if-eqz v15, :cond_31

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    move-object v15, v9

    :cond_32
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v11, LX/0lB1;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v12, v11, LX/0lB1;->A02:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v30, 0x1

    if-nez v1, :cond_38

    invoke-virtual {v2, v9}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0b8M;->A05:Ljava/util/List;

    :goto_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_33
    :goto_1a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0tW0;

    iget-object v3, v1, LX/0tW0;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "duration"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const/16 v2, 0x300

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-boolean v2, v1, LX/0tW0;->A09:Z

    if-eqz v2, :cond_33

    iget-object v2, v1, LX/0tW0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-wide v5, v1, LX/0tW0;->A00:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v3, v19

    if-gtz v2, :cond_33

    iget-wide v3, v1, LX/0tW0;->A02:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v2, v16, v19

    if-gtz v2, :cond_33

    iget-wide v1, v1, LX/0tW0;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v19

    if-gtz v16, :cond_33

    cmpg-double v16, v3, v1

    if-gez v16, :cond_33

    cmpg-double v16, v3, v5

    if-gtz v16, :cond_33

    cmpg-double v16, v5, v1

    if-gtz v16, :cond_33

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_33

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_33

    cmpg-float v1, v5, v3

    if-gez v1, :cond_33

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_34
    move-object/from16 v1, v32

    goto/16 :goto_19

    :cond_35
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0tW0;

    iget-object v1, v1, LX/0tW0;->A07:Ljava/lang/String;

    invoke-static {v1, v4, v3, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_36
    const/16 v30, 0x0

    goto :goto_1c

    :cond_37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_1c
    const/16 v31, 0x1

    new-instance v2, LX/0eb7;

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    invoke-direct/range {v25 .. v31}, LX/0eb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_39
    monitor-exit v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_3b
    invoke-static {v10}, LX/0RVo;->A00(Ljava/lang/String;)Z

    iget-object v1, v7, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3c
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_2
    iget-object v6, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sxn;

    iget-object v5, v1, LX/0ro0;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0ro0;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0ro0;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0U37;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0U37;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0U37;->A02:Ljava/lang/String;

    check-cast v5, LX/0tlc;

    check-cast v4, LX/0tlc;

    check-cast v0, LX/0tlc;

    filled-new-array {v5, v4, v0}, [LX/0tlc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v1, LX/0U37;->A04:Ljava/util/List;

    const/4 v7, 0x0

    new-instance v0, LX/0U37;

    move-object v5, v0

    move-object v8, v3

    move-object v9, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_3
    iget-object v11, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0PoX;

    iget-object v2, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UBu;

    iget-object v5, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v10, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v10, LX/0jEZ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v11, :cond_41

    iget-object v9, v11, LX/0PoX;->A0K:Ljava/lang/String;

    :goto_1d
    if-eqz v2, :cond_3d

    iget-object v3, v2, LX/0UBu;->A09:Ljava/lang/String;

    if-eqz v11, :cond_40

    iget-object v0, v11, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1e
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v2

    if-nez v0, :cond_3e

    :cond_3d
    const/4 v8, 0x0

    :cond_3e
    if-eqz v10, :cond_42

    iget-object v3, v10, LX/0jEZ;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3f

    iget-object v0, v11, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1f
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, LX/0jEZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v4, v0, :cond_43

    if-eq v4, v3, :cond_43

    const/4 v0, 0x2

    if-eq v4, v0, :cond_42

    const/4 v0, 0x3

    if-eq v4, v0, :cond_42

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_1f

    :cond_40
    const/4 v0, 0x0

    goto :goto_1e

    :cond_41
    const/4 v9, 0x0

    goto :goto_1d

    :cond_42
    const/4 v10, 0x0

    :cond_43
    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v11, :cond_45

    iget-object v0, v11, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    :goto_20
    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    iget-object v13, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v13, LX/0HSG;

    if-eqz v11, :cond_44

    iget-object v0, v11, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0UgR;->A00(LX/02gl;)LX/0QEi;

    move-result-object v4

    :goto_21
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0UgR;->A00(LX/02gl;)LX/0QEi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    const/4 v4, 0x0

    goto :goto_21

    :cond_45
    const/16 v22, 0x0

    goto :goto_20

    :cond_46
    if-nez v9, :cond_47

    invoke-static {v4, v3}, LX/0jwf;->A00(LX/0QEi;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v9

    :cond_47
    if-eqz v11, :cond_4b

    iget-object v0, v11, LX/0PoX;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iE6;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0iE6;->A02:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_48
    iget-object v0, v11, LX/0PoX;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4b

    :cond_49
    new-instance v6, LX/02Nw;

    invoke-direct {v6, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_4a
    iget-object v0, v11, LX/0PoX;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iE6;

    iget-object v0, v0, LX/0iE6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    const/4 v6, 0x0

    if-nez v11, :cond_4a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4c
    if-eqz v11, :cond_4d

    iget-object v0, v11, LX/0PoX;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v7, :cond_4e

    :cond_4d
    const/16 v20, 0x0

    if-eqz v11, :cond_67

    :cond_4e
    iget-object v0, v11, LX/0PoX;->A0B:LX/02Rj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_66

    const/4 v0, 0x3

    if-eq v3, v0, :cond_63

    const/4 v0, 0x4

    if-eq v3, v0, :cond_64

    const/4 v0, 0x5

    if-ne v3, v0, :cond_67

    const/4 v4, 0x0

    const v0, 0x7f080de7

    :goto_24
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_25
    iget-object v3, v13, LX/0HSG;->A02:LX/0GhS;

    if-eqz v11, :cond_62

    iget-object v14, v11, LX/0PoX;->A0B:LX/02Rj;

    :goto_26
    iget-boolean v0, v13, LX/0HSG;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v11, :cond_4f

    iget-object v0, v11, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0QYW;->A0A()LX/0QDI;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v7, :cond_50

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    invoke-static {v3, v14, v12, v0}, LX/0HSG;->A00(LX/0GhS;LX/02Rj;Ljava/lang/Boolean;Z)I

    move-result v19

    if-eqz v11, :cond_51

    iget-object v4, v11, LX/0PoX;->A0B:LX/02Rj;

    :cond_51
    invoke-static {v4}, LX/0HSG;->A01(LX/02Rj;)I

    move-result v18

    if-eqz v11, :cond_61

    iget-object v0, v11, LX/0PoX;->A0B:LX/02Rj;

    move-object/from16 v17, v0

    :goto_27
    if-eqz v2, :cond_5f

    iget v5, v2, LX/0UBu;->A02:I

    :goto_28
    if-eqz v10, :cond_52

    const/4 v15, 0x1

    :cond_52
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v3, v0, :cond_54

    if-nez v15, :cond_53

    iget-object v0, v13, LX/0HSG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    if-ge v5, v7, :cond_54

    const/4 v5, 0x1

    :cond_54
    if-eqz v2, :cond_5d

    iget-object v0, v2, LX/0UBu;->A0F:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_29
    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    if-eq v3, v0, :cond_55

    iget-object v0, v13, LX/0HSG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_56

    :cond_55
    const/4 v3, 0x0

    :cond_56
    iget-object v0, v13, LX/0HSG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    if-eqz v11, :cond_5c

    iget-object v0, v11, LX/0PoX;->A0B:LX/02Rj;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_2a
    const/4 v12, 0x5

    const/4 v2, 0x0

    if-ne v0, v12, :cond_57

    invoke-static/range {v24 .. v24}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v15

    iget-object v0, v15, LX/01To;->A0N:LX/0Gpm;

    move-object v14, v0

    sget-object v12, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x24

    invoke-static {v15, v14, v12, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_57

    const v0, 0x7f1353d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_57
    iget-object v0, v13, LX/0HSG;->A05:LX/0VcR;

    move-object v15, v0

    sget-object v14, LX/0VtL;->A00:LX/0VtL;

    if-eqz v8, :cond_5a

    iget-object v12, v8, LX/0UBu;->A0D:Ljava/util/List;

    :goto_2b
    move-object/from16 v0, v24

    invoke-virtual {v14, v0, v12}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v12

    if-eqz v12, :cond_59

    iget-object v0, v13, LX/0HSG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v13, LX/0HSG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_2c
    invoke-virtual {v15, v12, v8}, LX/0VcR;->A00(LX/0Vmu;LX/0UBu;)LX/0Vmu;

    move-result-object v12

    if-eqz v11, :cond_58

    iget-object v11, v11, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2d
    if-eqz v10, :cond_68

    const/4 v8, 0x1

    iget-object v0, v10, LX/0jEZ;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tyu;

    iget-object v0, v13, LX/0Tyu;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v13, v13, LX/0Tyu;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v14, v13}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_58
    const/4 v11, 0x0

    goto :goto_2d

    :cond_59
    const/4 v12, 0x0

    goto :goto_2c

    :cond_5a
    if-eqz v11, :cond_5b

    iget-object v12, v11, LX/0PoX;->A0O:Ljava/util/List;

    goto :goto_2b

    :cond_5b
    const/4 v12, 0x0

    goto :goto_2b

    :cond_5c
    const/4 v0, -0x1

    goto :goto_2a

    :cond_5d
    if-eqz v11, :cond_5e

    iget-object v0, v11, LX/0PoX;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    goto/16 :goto_29

    :cond_5e
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_5f
    if-eqz v11, :cond_60

    iget v5, v11, LX/0PoX;->A02:I

    goto/16 :goto_28

    :cond_60
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_61
    sget-object v17, LX/02Rj;->A08:LX/02Rj;

    goto/16 :goto_27

    :cond_62
    move-object v14, v4

    goto/16 :goto_26

    :cond_63
    const/4 v4, 0x0

    iget-boolean v0, v13, LX/0HSG;->A0E:Z

    if-nez v0, :cond_65

    move-object/from16 v16, v4

    goto/16 :goto_25

    :cond_64
    const/4 v4, 0x0

    :cond_65
    const v0, 0x7f081126

    goto/16 :goto_24

    :cond_66
    const/4 v4, 0x0

    const v0, 0x7f080eea

    goto/16 :goto_24

    :cond_67
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto/16 :goto_25

    :cond_68
    const/4 v8, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_69
    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0jJ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v13, v23

    iput-boolean v13, v0, LX/0jJ1;->A0J:Z

    move-object/from16 v13, v22

    iput-object v13, v0, LX/0jJ1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v13, v21

    iput-boolean v13, v0, LX/0jJ1;->A0F:Z

    iput-object v9, v0, LX/0jJ1;->A0B:Ljava/lang/String;

    iput-object v6, v0, LX/0jJ1;->A03:LX/0BQU;

    iput-object v1, v0, LX/0jJ1;->A0D:Ljava/util/List;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0jJ1;->A0E:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0jJ1;->A08:Ljava/lang/Integer;

    move/from16 v1, v19

    iput v1, v0, LX/0jJ1;->A00:I

    move/from16 v1, v18

    iput v1, v0, LX/0jJ1;->A01:I

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0jJ1;->A07:LX/02Rj;

    iput v5, v0, LX/0jJ1;->A02:I

    iput-object v4, v0, LX/0jJ1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v0, LX/0jJ1;->A0I:Z

    iput-object v2, v0, LX/0jJ1;->A09:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0jJ1;->A0H:Z

    iput-object v12, v0, LX/0jJ1;->A06:LX/0Vmu;

    iput-object v11, v0, LX/0jJ1;->A0A:Ljava/lang/String;

    iput-boolean v8, v0, LX/0jJ1;->A0G:Z

    iput-object v10, v0, LX/0jJ1;->A0C:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_4
    iget-object v7, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0yAz;

    iget-object v6, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v6, LX/01QG;

    iget-object v5, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v5, LX/10Zc;

    iget-object v2, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v0, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, LX/0iJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iJ7;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0iJ7;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/0iJ7;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0iJ7;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0iJ9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0iJ9;->A02:LX/0yAz;

    iput-object v6, v0, LX/0iJ9;->A00:LX/01QG;

    iput-object v5, v0, LX/0iJ9;->A01:LX/10Zc;

    iput-object v1, v0, LX/0iJ9;->A03:LX/0iJ7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0i00;

    iget-object v7, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iWz;

    iget-object v6, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iRJ;

    iget-object v3, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v3, LX/01UU;

    iget-object v0, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0asz;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_6a

    iget-object v5, v0, LX/0asz;->A03:LX/0pQN;

    if-nez v5, :cond_6b

    :cond_6a
    sget-object v5, LX/0fjM;->A00:LX/0fjM;

    :cond_6b
    iget-object v4, v2, LX/0i00;->A01:LX/04Ye;

    iget-object v9, v2, LX/0i00;->A06:LX/02bQ;

    iget-boolean v10, v2, LX/0i00;->A09:Z

    iget-boolean v11, v2, LX/0i00;->A07:Z

    iget-object v8, v2, LX/0i00;->A05:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0i00;->A08:Z

    invoke-static/range {v3 .. v12}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mt8;

    iget-object v4, v1, LX/0ro0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lPW;

    iget-object v3, v1, LX/0ro0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gQV;

    iget-object v2, v1, LX/0ro0;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ro0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    invoke-static {v5, v2}, LX/0Y8D;->A01(LX/0mt8;Ljava/util/Set;)LX/0mt8;

    move-result-object v1

    iget-object v0, v0, LX/0Y8D;->A0D:Ljava/util/List;

    invoke-static {v4, v1, v3, v0}, LX/0k0a;->A00(LX/0lPW;LX/0mt8;LX/0gQV;Ljava/util/List;)LX/0lVs;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, v1, LX/0ro0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ggg;

    iget-object v4, v1, LX/0ro0;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0ro0;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0ro0;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/0ro0;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ggg;->A01:LX/0gf7;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v5, LX/0ggg;->A00:LX/0gEn;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6d

    :cond_6c
    const/4 v0, 0x1

    :cond_6d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
