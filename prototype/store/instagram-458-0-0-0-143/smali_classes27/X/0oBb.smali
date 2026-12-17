.class public abstract LX/0oBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    const-string v3, "Requires goal amount"

    const/16 v2, 0x26

    const/high16 v1, -0x80000000

    invoke-virtual {v8, v2, v1}, LX/01DT;->A03(II)I

    move-result v6

    if-eq v6, v1, :cond_c

    const-string v1, "Requires goal currency"

    invoke-virtual {v8}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v1, "Requires title"

    invoke-virtual {v8}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    const/16 v1, 0x29

    invoke-virtual {v8, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v21

    const-string v1, "Requires description"

    invoke-virtual {v8}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v1, "Requires source name"

    invoke-virtual {v8}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    const/16 v1, 0x128

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "STICKER_TRAY"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v14}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    const-string v2, "Requires charity id"

    const/16 v1, 0x23

    invoke-virtual {v8, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const/16 v4, 0x2a

    invoke-static {v8, v4}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/String;

    if-nez v2, :cond_3

    instance-of v2, v9, Ljava/lang/Integer;

    if-nez v2, :cond_2

    instance-of v2, v9, Ljava/lang/Long;

    if-nez v2, :cond_2

    const-string v0, "Requires string or integer invited user id"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v2, 0x33

    invoke-virtual {v8, v2, v0}, LX/01DT;->A03(II)I

    move-result v20

    const/16 v2, 0x34

    invoke-virtual {v8, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v22

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v9 .. v22}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v7, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    invoke-virtual {v6, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v13, 0x0

    const-string v5, ""

    invoke-static {v6, v5, v4}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v14

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v1, v0}, LX/01DT;->A03(II)I

    move-result v22

    const/16 v1, 0x32

    invoke-virtual {v6, v1, v0}, LX/01DT;->A03(II)I

    invoke-virtual {v6, v2, v0}, LX/01DT;->A03(II)I

    invoke-virtual {v6}, LX/01DT;->A07()LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v13

    :cond_5
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget v1, v9, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    new-instance v2, LX/0qM5;

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move/from16 v21, v0

    move/from16 p0, v1

    invoke-direct/range {v11 .. v23}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, LX/0IBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IBc;->A00:LX/0qM5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-object v10

    :cond_6
    const-string v0, "Requires valid creator model"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
