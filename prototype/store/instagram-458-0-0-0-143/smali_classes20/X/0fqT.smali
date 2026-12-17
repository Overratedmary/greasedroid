.class public final LX/0fqT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v7, p0, LX/0fqT;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0fqT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0fqT;->A02:Ljava/lang/String;

    new-instance v5, LX/0XZU;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/0XZU;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0XZU;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0XZU;->A05:Ljava/lang/String;

    new-instance v4, LX/0mAA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mAA;->A00:LX/0ra6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0XZU;->A02:LX/0mAA;

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0mAA;->A02(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v0}, LX/0mAA;->A01(Ljava/lang/String;Z)LX/0BQU;

    move-result-object v1

    invoke-static {v7, v0}, LX/0mAA;->A00(Ljava/lang/String;Z)LX/0BQU;

    move-result-object v0

    new-instance v8, LX/0iyz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0iyz;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0iyz;->A01:LX/0BQU;

    iput-object v0, v8, LX/0iyz;->A00:LX/0BQU;

    const/16 v1, 0xb

    new-instance v0, LX/0U71;

    invoke-direct {v0, v7, v4, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0kp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kp5;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "header"

    new-instance v2, LX/0myn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0myn;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0myn;->A00:LX/0iyz;

    iput-object v1, v2, LX/0myn;->A01:LX/0kp5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f08131a

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1305d7

    :goto_2
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    :goto_3
    new-instance v9, LX/0ioq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0ioq;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0ioq;->A00:LX/0BQU;

    const-string v0, "body_item_one"

    new-instance v8, LX/0myj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0myj;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0myj;->A00:LX/0ioq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f080d85

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1305dd

    :goto_6
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    :goto_7
    new-instance v10, LX/0ioq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ioq;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0ioq;->A00:LX/0BQU;

    const-string v0, "body_item_two"

    new-instance v9, LX/0myj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0myj;->A01:Ljava/lang/String;

    iput-object v10, v9, LX/0myj;->A00:LX/0ioq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    :goto_8
    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1305da

    :goto_9
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0ioq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ioq;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ioq;->A00:LX/0BQU;

    const-string v0, "body_item_three"

    new-instance v10, LX/0myj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0myj;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0myj;->A00:LX/0ioq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1305de

    :goto_b
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    :goto_c
    new-instance v11, LX/0inf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0inf;->A00:LX/0BQU;

    const/16 v12, 0xc

    new-instance v0, LX/0U71;

    invoke-direct {v0, v7, v4, v12}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0kp4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0kp4;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "footer"

    new-instance v4, LX/0mym;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mym;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0mym;->A00:LX/0inf;

    iput-object v7, v4, LX/0mym;->A01:LX/0kp4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v8, v9, v10, v4}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0XZU;->A06:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0XZU;->A00:LX/00ju;

    invoke-static {v1}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v5, LX/0XZU;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f133f5b

    goto :goto_b

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133f54

    goto :goto_b

    :cond_4
    const-string v0, ""

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v0

    goto :goto_c

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1305d8

    goto/16 :goto_9

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1305d9

    goto/16 :goto_9

    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f133f59

    goto/16 :goto_9

    :cond_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f133f52

    goto/16 :goto_9

    :cond_9
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f130478

    goto/16 :goto_9

    :cond_a
    const-string v0, ""

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    const v0, 0x7f08112c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_8

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1305db

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1305dc

    goto/16 :goto_6

    :cond_e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f133f5a

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f133f53

    goto/16 :goto_6

    :cond_10
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f130479

    goto/16 :goto_6

    :cond_11
    const-string v0, ""

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f080e60

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f080e72

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f08131a

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1305d5

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f1305d6

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f133f58

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f133f51

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f130477

    goto/16 :goto_2

    :cond_1b
    const-string v0, ""

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v0

    goto/16 :goto_3

    :cond_1c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f08100a

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0lfX;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1e
    const v0, 0x7f080d85

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f080c6d

    goto/16 :goto_0
.end method
