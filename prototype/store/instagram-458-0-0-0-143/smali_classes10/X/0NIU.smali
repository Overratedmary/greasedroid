.class public final LX/0NIU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p12, p0, LX/0NIU;->$t:I

    iput-object p4, p0, LX/0NIU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NIU;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0NIU;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0NIU;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0NIU;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0NIU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NIU;->A03:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0NIU;->A0C:Z

    iput-object p9, p0, LX/0NIU;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0NIU;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0NIU;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v1, p0, LX/0NIU;->$t:I

    move-object/from16 v12, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v5, p0, LX/0NIU;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NIU;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0NIU;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0NIU;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NIU;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0NIU;->A0C:Z

    iget-object v10, p0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0NIU;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/0NIU;->A0A:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v13, 0x3

    :goto_0
    new-instance v1, LX/0NIU;

    invoke-direct/range {v1 .. v14}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0NIU;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v13, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0NIU;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0NIU;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0NIU;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0NIU;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NIU;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NIU;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0NIU;->A0C:Z

    iget-object v10, p0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0NIU;->A06:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0NIU;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NIU;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0NIU;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0NIU;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NIU;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0NIU;->A0C:Z

    iget-object v10, p0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0NIU;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/0NIU;->A0A:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NIU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NIU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v3, v0, LX/0NIU;->$t:I

    iget-object v4, v0, LX/0NIU;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    if-eqz v3, :cond_a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v2, 0x2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v3, v2, :cond_13

    iget v3, v0, LX/0NIU;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0uTm;

    if-eqz v7, :cond_12

    :cond_1
    iget-object v3, v0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jw8;

    iget-object v1, v0, LX/0NIU;->A07:Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A04:LX/0JxI;

    invoke-virtual {v0, v7, v1}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Jw8;

    iget-object v3, v12, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v3, v3, LX/0Jx3;->A04:LX/0JxI;

    iget-object v8, v0, LX/0NIU;->A07:Ljava/lang/Object;

    check-cast v8, LX/0fxP;

    invoke-virtual {v3, v8}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uTm;

    iget-object v15, v0, LX/0NIU;->A0B:Ljava/lang/String;

    if-nez v15, :cond_4

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XPR;

    if-eqz v5, :cond_4

    iget v3, v5, LX/0XPR;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/0XPR;->A00:I

    :cond_4
    iget-object v5, v0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0NIU;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v12, v7, v5, v15, v3}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v11

    if-nez v15, :cond_5

    if-nez v7, :cond_1

    :cond_5
    iget-object v13, v8, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget-object v9, v0, LX/0NIU;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v7, v0, LX/0NIU;->A0C:Z

    iget-object v14, v0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0NIU;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v10, LX/0XPR;

    iget-object v3, v0, LX/0NIU;->A0A:Ljava/lang/String;

    const/16 v19, 0x2

    new-instance v8, LX/0NG7;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/0NG7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v8, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v2, v0, LX/0NIU;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NIU;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NIU;->A00:I

    const/16 v16, 0x1

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NIU;->A07:Ljava/lang/Object;

    check-cast v13, LX/0OST;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v11, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Jw8;

    iget-object v2, v11, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v10, v0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0NIU;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Jx3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v9, v8, v12}, LX/0Jx3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XPR;

    if-eqz v3, :cond_8

    iget v2, v3, LX/0XPR;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0XPR;->A00:I

    :cond_8
    iget-object v6, v0, LX/0NIU;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0NIU;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-boolean v2, v0, LX/0NIU;->A0C:Z

    move/from16 v18, v2

    iget-object v2, v0, LX/0NIU;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/0NIU;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v14, LX/0XPR;

    invoke-static {v10, v9, v8, v12}, LX/0Jx3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, LX/0NH7;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move/from16 v30, v18

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v30}, LX/0NH7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v3, v2

    :cond_9
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, LX/1aYl;

    iput-object v12, v0, LX/0NIU;->A01:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, LX/0NIU;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_16

    return-object v0

    :cond_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NIU;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Jw8;

    iget-object v3, v13, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v3, v3, LX/0Jx3;->A03:LX/0JxI;

    iget-object v10, v0, LX/0NIU;->A07:Ljava/lang/Object;

    invoke-virtual {v3, v10}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uTm;

    iget-object v6, v0, LX/0NIU;->A0B:Ljava/lang/String;

    if-nez v6, :cond_c

    if-eqz v3, :cond_c

    iget-object v8, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v8, LX/0XPR;

    if-eqz v8, :cond_c

    iget v7, v8, LX/0XPR;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/0XPR;->A00:I

    :cond_c
    iget-object v8, v0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0NIU;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v13, v3, v8, v6, v7}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v12

    if-nez v6, :cond_d

    if-nez v3, :cond_17

    :cond_d
    :try_start_0
    iget-object v9, v0, LX/0NIU;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v7, v0, LX/0NIU;->A0C:Z

    iget-object v15, v0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0NIU;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v11, LX/0XPR;

    iget-object v3, v0, LX/0NIU;->A0A:Ljava/lang/String;

    new-instance v8, LX/0NN3;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v7

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v20}, LX/0NN3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v2, v0, LX/0NIU;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NIU;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    return-object v1

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0uTm;

    move-object v3, v7

    if-eqz v7, :cond_12

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Jw8;

    iget-object v1, v12, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v1, LX/0Jx3;->A01:LX/0JxI;

    iget-object v8, v0, LX/0NIU;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v1, v8}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uTm;

    iget-object v15, v0, LX/0NIU;->A0B:Ljava/lang/String;

    if-nez v15, :cond_10

    if-eqz v1, :cond_10

    iget-object v7, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v7, LX/0XPR;

    if-eqz v7, :cond_10

    iget v6, v7, LX/0XPR;->A00:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v7, LX/0XPR;->A00:I

    :cond_10
    iget-object v7, v0, LX/0NIU;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0NIU;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v12, v1, v7, v15, v6}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v11

    if-nez v15, :cond_11

    if-nez v1, :cond_15

    :cond_11
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_18

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v13, :cond_18

    iget-object v9, v0, LX/0NIU;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v7, v0, LX/0NIU;->A0C:Z

    iget-object v14, v0, LX/0NIU;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0NIU;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0NIU;->A05:Ljava/lang/Object;

    check-cast v10, LX/0XPR;

    iget-object v1, v0, LX/0NIU;->A0A:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v8, LX/0NG7;

    move/from16 v20, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v20}, LX/0NG7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v8, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v3, v0, LX/0NIU;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NIU;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    :cond_12
    return-object v2

    :cond_13
    move-object v2, v1

    iget v1, v0, LX/0NIU;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v1, v7

    check-cast v1, LX/0uTm;

    if-eqz v1, :cond_18

    :cond_15
    iget-object v4, v0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jw8;

    iget-object v2, v0, LX/0NIU;->A07:Ljava/lang/Object;

    if-nez v4, :cond_16

    iget-object v0, v3, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A01:LX/0JxI;

    invoke-virtual {v0, v1, v2}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :cond_16
    return-object v1

    :cond_17
    :goto_1
    iget-object v4, v0, LX/0NIU;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0NIU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jw8;

    iget-object v1, v0, LX/0NIU;->A07:Ljava/lang/Object;

    if-nez v4, :cond_18

    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A03:LX/0JxI;

    invoke-virtual {v0, v3, v1}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :cond_18
    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchTokenForVideoOverlaySegment() failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsCaptionRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
