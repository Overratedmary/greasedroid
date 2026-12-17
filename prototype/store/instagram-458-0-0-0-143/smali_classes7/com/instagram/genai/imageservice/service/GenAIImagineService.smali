.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0Or5;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v5, p0

    move-object/from16 v11, p2

    const/16 v3, 0x11

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0MPR;

    iget v0, v7, LX/0MPR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MPR;->A00:I

    :goto_0
    iget-object v4, v7, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0MPR;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    if-eq v1, v10, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0MPR;

    invoke-direct {v7, p1, v4, v3, v0}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0b5q;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0b5q;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0b5q;->A02:Ljava/lang/String;

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Or5;->A00(LX/0Or5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/0Or5;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, p0, LX/0Or5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const-string v0, "image_request_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iput-object v11, v7, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0MPR;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0MPR;->A00:I

    invoke-static {p1, v11, v4, v7}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v5, v7, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Or5;

    iget-object v11, v7, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Og1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_12

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Or5;->A02()V

    :cond_6
    move-object v3, v4

    move-object v0, v3

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwZ;

    iget-object v0, v0, LX/0iwZ;->A01:LX/02bR;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fYk;

    iget-object v1, v0, LX/0fYk;->A00:LX/0ULA;

    sget-object v0, LX/0ULA;->A03:LX/0ULA;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v11, LX/0Og1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0MPR;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0MPR;->A00:I

    new-instance v0, LX/0STD;

    invoke-direct {v0, v5, v2, v9, v1}, LX/0STD;-><init>(LX/0Or5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v7, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    return-object v8

    :cond_9
    iget-object v3, v7, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    iget-object v5, v7, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Or5;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    check-cast v3, LX/03si;

    iget-object v7, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iwZ;

    iget-object v0, v7, LX/0iwZ;->A01:LX/02bR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fYk;

    iget-object v1, v0, LX/0fYk;->A00:LX/0ULA;

    sget-object v0, LX/0ULA;->A05:LX/0ULA;

    if-ne v1, v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, v7, LX/0iwZ;->A00:LX/02bR;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    new-instance v8, LX/04mB;

    invoke-direct {v8, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_f
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    new-instance v6, LX/0Oq8;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object p0, v7

    move-object p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-direct/range {v6 .. v17}, LX/0Oq8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0Or5;->A09(LX/0Oq8;)V

    :cond_11
    new-instance v1, LX/0gCK;

    invoke-direct {v1, v2, v4, v3}, LX/0gCK;-><init>(LX/02bR;LX/02bR;LX/02bR;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_14

    if-eqz v5, :cond_13

    move-object v0, v4

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    iget-object v0, v0, LX/0fNy;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Or5;->A0A(Ljava/lang/String;)V

    :cond_13
    return-object v4

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    const/16 v6, 0x1b

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0M8i;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v0, LX/0M8i;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v0, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v0, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0M8i;->A00:I

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v0, LX/0M8i;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0b5q;

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, LX/0b5q;

    iput-object v3, v0, LX/0M8i;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    iput-object v4, v0, LX/0M8i;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0M8i;->A00:I

    iget-object v5, v1, LX/0b5q;->A01:LX/0cOg;

    instance-of v6, v5, LX/0b5a;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v2, v5

    check-cast v2, LX/0b5a;

    if-eqz v2, :cond_4

    iget-object v11, v2, LX/0b5a;->A00:Ljava/lang/String;

    :goto_1
    instance-of v2, v5, LX/0b5Y;

    if-eqz v2, :cond_3

    move-object v2, v5

    check-cast v2, LX/0b5Y;

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/0b5Y;->A00:Ljava/lang/String;

    :goto_2
    iget-object v9, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v5, LX/0b5a;

    iget-object v7, v5, LX/0b5a;->A01:Ljava/lang/String;

    :cond_1
    :goto_3
    sget-object v15, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v6, v1, LX/0Og1;->A02:Ljava/lang/String;

    iget v5, v1, LX/0b5q;->A00:I

    iget-object v2, v1, LX/0Og1;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v2, v1, LX/0b5q;->A04:Z

    iget-object v1, v1, LX/0b5q;->A03:Ljava/lang/String;

    const-string v20, ""

    const-string v23, "CONTEXTUAL_BACKGROUND"

    const/16 v35, 0x3c

    const/16 p0, 0x0

    sget-object v32, LX/018G;->A00:LX/018G;

    move-object/from16 v26, p2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v33, v0

    move/from16 v34, v5

    move/from16 p1, v2

    invoke-virtual/range {v15 .. v37}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v13, :cond_11

    return-object v13

    :cond_2
    instance-of v2, v5, LX/0b5W;

    if-eqz v2, :cond_1

    check-cast v5, LX/0b5W;

    iget-object v7, v5, LX/0b5W;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v10, v7

    goto :goto_2

    :cond_4
    move-object v11, v7

    goto :goto_1

    :cond_5
    instance-of v1, v3, LX/0Nk0;

    if-eqz v1, :cond_d

    move-object v8, v3

    check-cast v8, LX/0Nk0;

    iput-object v3, v0, LX/0M8i;->A01:Ljava/lang/Object;

    const/16 v26, 0x0

    iput-object v4, v0, LX/0M8i;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0M8i;->A00:I

    sget-object v16, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v7, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0Nk0;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0Nk0;->A02:LX/0fKo;

    iget-object v1, v1, LX/0fKo;->A00:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v8, LX/0Nk0;->A00:I

    move/from16 v17, v1

    iget-object v1, v8, LX/0Og1;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v8, LX/0Nk0;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0Nk0;->A03:Ljava/lang/Integer;

    if-nez v2, :cond_c

    const/4 v6, -0x1

    :goto_5
    const/4 v1, 0x0

    const/4 v5, 0x0

    if-ne v6, v1, :cond_b

    const-string v28, "REMOVE"

    :goto_6
    iget-object v6, v8, LX/0Nk0;->A0A:Ljava/lang/String;

    if-nez v6, :cond_6

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    const-string v6, "AI_TAP_TO_EDIT"

    :cond_6
    :goto_7
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81084b000a2dafL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    iget-object v2, v8, LX/0Nk0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v33, 0x7

    const/16 v34, 0x32

    new-instance v1, LX/06uq;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-direct/range {v29 .. v34}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v9, 0x1788

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v10, v8, LX/0Nk0;->A07:Ljava/lang/String;

    if-eqz v10, :cond_8

    const/16 v2, 0x34

    new-instance v9, LX/06uq;

    invoke-direct {v9, v2}, LX/06uq;-><init>(I)V

    const-string/jumbo v2, "preset_id"

    invoke-virtual {v9, v10, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-boolean v12, v8, LX/0Nk0;->A0C:Z

    iget-object v11, v8, LX/0Nk0;->A04:Ljava/lang/String;

    iget-boolean v2, v8, LX/0Nk0;->A0D:Z

    if-eqz v2, :cond_7

    new-instance v5, LX/06uq;

    invoke-direct {v5}, LX/06uq;-><init>()V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v2, "is_supported"

    invoke-virtual {v5, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v2, v8, LX/0Nk0;->A0B:Ljava/util/List;

    const/16 p0, 0x3c

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v35, v17

    move/from16 p2, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v38}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    move-object v9, v5

    goto :goto_9

    :cond_9
    move-object v1, v5

    goto :goto_8

    :cond_a
    move-object v6, v5

    goto/16 :goto_7

    :cond_b
    move-object/from16 v28, v5

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_5

    :cond_d
    instance-of v1, v3, LX/0b5c;

    if-eqz v1, :cond_10

    move-object v9, v3

    check-cast v9, LX/0b5c;

    iput-object v3, v0, LX/0M8i;->A01:Ljava/lang/Object;

    const/16 v18, 0x0

    iput-object v4, v0, LX/0M8i;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0M8i;->A00:I

    sget-object v17, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v6, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0Og1;->A02:Ljava/lang/String;

    iget v12, v9, LX/0b5c;->A00:I

    iget-object v1, v9, LX/0Og1;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v9, LX/0b5c;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810883000a3058L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    const/16 v1, 0x34

    new-instance v7, LX/06uq;

    invoke-direct {v7, v1}, LX/06uq;-><init>(I)V

    iget-object v2, v9, LX/0b5c;->A01:Ljava/lang/String;

    const-string/jumbo v1, "preset_id"

    invoke-virtual {v7, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0b5c;->A03:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6h;

    iget-object v10, v1, LX/0M6h;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/0M6h;->A00:D

    new-instance v9, LX/06uq;

    invoke-direct {v9, v10, v1, v2}, LX/06uq;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :cond_f
    const/16 v1, 0x13b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v22, ""

    const-string v25, "AI_FILTERS"

    const/16 p1, 0x3c

    sget-object v34, LX/018G;->A00:LX/018G;

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v0

    move/from16 p0, v12

    move/from16 p3, v5

    move-object/from16 v19, v7

    invoke-virtual/range {v17 .. v39}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    instance-of v1, v3, LX/0b5g;

    if-eqz v1, :cond_38

    move-object v10, v3

    check-cast v10, LX/0b5g;

    iput-object v3, v0, LX/0M8i;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    iput-object v4, v0, LX/0M8i;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0M8i;->A00:I

    sget-object v15, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    iget-object v9, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Og1;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0b5g;->A01:Ljava/lang/String;

    iget v6, v10, LX/0b5g;->A00:I

    iget-object v1, v10, LX/0Og1;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v10, LX/0b5g;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0b5g;->A02:Ljava/lang/String;

    iget-boolean v1, v10, LX/0b5g;->A04:Z

    const-string v23, "AI_FONTS_I2I"

    const/16 v35, 0x1e

    const/16 p0, 0x0

    sget-object v32, LX/018G;->A00:LX/018G;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v0

    move/from16 v34, v6

    move/from16 p1, v1

    invoke-virtual/range {v15 .. v37}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, v0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Og1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_37

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_23

    check-cast v1, LX/05Pr;

    iget-object v1, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0WES;

    if-eqz v0, :cond_23

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.genai.imageservice.api.GenAIImagineQueryServerException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WES;

    iget-object v7, v1, LX/0WES;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0WES;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0WES;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0WES;->A00:LX/0c1Z;

    iget-object v1, v1, LX/0WES;->A01:LX/0fTo;

    new-instance v0, LX/0b5D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0b5D;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0b5D;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0b5D;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0b5D;->A00:LX/0c1Z;

    iput-object v1, v0, LX/0b5D;->A01:LX/0fTo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_12
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_35

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sqq;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0Srs;->A01()LX/0SZr;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    const/4 v5, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0Srs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5f477972

    const-string v2, "XFBGenAIIGImagineResultSuccess"

    invoke-interface {v8, v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v12, LX/0Ayh;

    invoke-direct {v12, v2}, LX/0Ayh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12}, LX/0Ayh;->A00()LX/077V;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_21

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x77fc5f18

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1f

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_13

    move-object v2, v8

    :cond_13
    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1e

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_f
    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x4e5f30df

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_14

    move-object v2, v8

    :cond_14
    :goto_10
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x48dc4b3f

    invoke-interface {v8, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_16

    :cond_15
    sget-object v25, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-virtual {v12}, LX/0Ayh;->A00()LX/077V;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0ULA;->A04:LX/0ULA;

    const v2, 0x73a026b5

    invoke-interface {v10, v8, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/0ULA;

    :goto_11
    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x23640cb

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e1f69d9

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74715158

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7e993bbb

    invoke-interface {v8, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    const/16 v26, 0x0

    if-ne v2, v14, :cond_17

    const/16 v26, 0x1

    :cond_17
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x333c7981

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    new-instance v2, LX/0fYk;

    move-object/from16 v16, v2

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v26}, LX/0fYk;-><init>(LX/0ULA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_12
    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4f133ac

    const/16 v6, 0x23c

    invoke-static {v6}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v10, LX/0Sqh;

    invoke-direct {v10, v6}, LX/0Sqh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0Sqh;->A00()LX/0SZe;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1c56c

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1a

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x333c7981

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/0Sqh;->A00()LX/0SZe;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0ULA;->A04:LX/0ULA;

    const v6, 0x73a026b5

    invoke-interface {v10, v8, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/0ULA;

    :goto_13
    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x23640cb

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6e1f69d9

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x74715158

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7e993bbb

    invoke-interface {v8, v6}, LX/08lS;->BPL(I)Z

    move-result v6

    const/16 v26, 0x0

    if-ne v6, v14, :cond_18

    const/16 v26, 0x1

    :cond_18
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x333c7981

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0fYk;

    move-object/from16 v22, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX/0fYk;-><init>(LX/0ULA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_14
    filled-new-array {v2, v6}, [LX/0fYk;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_d

    :cond_19
    const/16 v17, 0x0

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    goto :goto_14

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_1c
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v8, LX/0N5f;

    invoke-direct {v8, v2}, LX/0N5f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v2, v8

    invoke-interface {v11, v13, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_1e
    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_1f
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v8, LX/0N5e;

    invoke-direct {v8, v2}, LX/0N5e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v8

    invoke-interface {v11, v13, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_23
    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto/16 :goto_b

    :cond_24
    const/4 v0, 0x0

    :cond_25
    instance-of v2, v3, LX/0Nk0;

    if-eqz v2, :cond_26

    check-cast v3, LX/0Nk0;

    if-eqz v3, :cond_26

    iget-boolean v3, v3, LX/0Nk0;->A0E:Z

    const/4 v2, 0x1

    if-eq v3, v14, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Srs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x645ac37f

    const-string v1, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, LX/0N5i;

    invoke-direct {v1, v2}, LX/0N5i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x38b0fdea

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_2e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_29

    move-object v10, v2

    :cond_29
    :goto_16
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_28

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x4f781727    # 4.162267E9f

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2a

    move-object v12, v2

    :cond_2a
    :goto_17
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_28

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x23640cb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6e1f69d9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v2, v1}, LX/08lS;->BPP(I)J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x79e6f0b3

    invoke-interface {v2, v1}, LX/08lS;->BPP(I)J

    move-result-wide v1

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81084b000a2dafL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e993bbb

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v14, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    new-instance v2, LX/0dm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0dm6;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0dm6;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0dm6;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0dm6;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0dm6;->A00:Ljava/lang/Long;

    iput-object v12, v2, LX/0dm6;->A01:Ljava/lang/Long;

    iput-boolean v13, v2, LX/0dm6;->A07:Z

    iput-boolean v1, v2, LX/0dm6;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2c
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, LX/0N5g;

    invoke-direct {v2, v1}, LX/0N5g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2d
    move-object v12, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_2e
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, LX/0N5h;

    invoke-direct {v2, v1}, LX/0N5h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v10, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_30
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_31
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_32
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, LX/0b5I;->A00:LX/0b5I;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_33
    if-nez v0, :cond_34

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_34
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iwZ;->A01:LX/02bR;

    iput-object v0, v1, LX/0iwZ;->A00:LX/02bR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_36

    return-object v1

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 32

    const/4 v7, 0x0

    const/16 v4, 0x13

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Jr0;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0Jr0;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, v8, v5, v4}, LX/0Jr0;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v10, "contextual_params"

    const-string/jumbo v4, "section_params"

    const-string/jumbo v9, "sub_entrypoint"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v7, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v8, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v8, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    const/16 v17, 0x2d

    new-instance v12, LX/06uq;

    move-object v13, v7

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v4, "params"

    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "page_size"

    invoke-virtual {v5, v0, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0ZnO;->A00:LX/0ZnO;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGGenAIPresetBrowserHeadAndroidQuery"

    const-string/jumbo v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    iput v6, v3, LX/0Jr0;->A00:I

    invoke-static {v1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_31

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/16 v16, 0x0

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5227c3af

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_30

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x38805e2e

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_30

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x69f706e3

    const-string v0, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0N4b;

    invoke-direct {v1, v0}, LX/0N4b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x126e2c71

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    move-object v0, v4

    :cond_9
    :goto_4
    check-cast v0, LX/0Aw7;

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x22483c91

    invoke-interface {v10, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_27

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    move-object v5, v4

    :cond_a
    :goto_5
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7b04a87f

    invoke-interface {v4, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    const/16 v23, 0x1

    if-eq v2, v6, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x5be4a56

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    const/4 v4, 0x0

    :cond_d
    :goto_6
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x33ae02

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_f

    move-object v2, v4

    :cond_f
    :goto_8
    check-cast v2, LX/0DUV;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0DUV;->A00()LX/0CTc;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x26c6724b

    const-string v4, "XIGAIFilterPreset"

    invoke-interface {v10, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_10

    move-object v7, v5

    const/4 v10, 0x1

    const v4, 0x56ee17f4

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    :goto_9
    move-object/from16 p1, v16

    :cond_11
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5d190e87

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3a66a69c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x34528778    # -2.2737168E7f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2f95122a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, LX/0DUV;->A01()LX/0CTf;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0xfd6772a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_a
    invoke-virtual {v2}, LX/0DUV;->A01()LX/0CTf;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :goto_b
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x66389750

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, LX/0DUV;->A00()LX/0CTc;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x10330436

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    :goto_c
    invoke-static {v4}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {v2}, LX/0DUV;->A00()LX/0CTc;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x113551ae

    invoke-interface {v5, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->BPL(I)Z

    move-result p4

    :goto_d
    if-eqz v10, :cond_13

    sget-object v4, LX/0c0H;->A03:LX/0c0H;

    const v2, -0x350b185f    # -8025040.5f

    invoke-interface {v7, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_e
    sget-object v2, LX/0c0H;->A04:LX/0c0H;

    const/16 p5, 0x0

    if-ne v4, v2, :cond_12

    const/16 p5, 0x1

    :cond_12
    const-string v30, "64528677628"

    const/16 p3, 0x0

    new-instance v2, LX/0ihS;

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v37}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    move-object/from16 v4, v16

    goto :goto_e

    :cond_14
    const/16 p4, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v4, v16

    goto :goto_c

    :cond_16
    move-object/from16 p0, v16

    goto :goto_b

    :cond_17
    move-object/from16 v29, v16

    goto :goto_a

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_19
    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v4, LX/0DUV;

    invoke-direct {v4, v2}, LX/0DUV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v4

    invoke-interface {v11, v10, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1b
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0N3x;

    invoke-direct {v2, v4}, LX/0N3x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v11, v10, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v8, v16

    :cond_1e
    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x329ce0b7

    invoke-interface {v11, v10, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1f

    move-object v5, v4

    :cond_1f
    :goto_10
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_24

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x71a7e5a0

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x469014c8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/0XF6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0XF6;->A01:Ljava/lang/String;

    iput-object v2, v15, LX/0XF6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3cd72a7a

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 v24, 0x0

    if-ne v1, v6, :cond_20

    const/16 v24, 0x1

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Aw7;->A00()LX/067U;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v6, :cond_22

    :cond_21
    const/16 v25, 0x0

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0}, LX/0Aw7;->A00()LX/067U;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_12
    const/16 v26, 0x0

    const/16 v22, 0x3c00

    new-instance v14, LX/0gIM;

    move-object/from16 v17, v16

    move-object/from16 v21, v8

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v14 .. v28}, LX/0gIM;-><init>(LX/0XF6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_23
    move-object/from16 v20, v16

    goto :goto_12

    :cond_24
    move-object/from16 v15, v16

    goto :goto_11

    :cond_25
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v4, LX/0N4a;

    invoke-direct {v4, v2}, LX/0N4a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v5, v4

    invoke-interface {v11, v3, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_27
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v4, LX/0N3y;

    invoke-direct {v4, v2}, LX/0N3y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v5, v4

    invoke-interface {v10, v3, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_29
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v4, LX/0Aw7;

    invoke-direct {v4, v0}, LX/0Aw7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v0, v4

    invoke-interface {v5, v3, v4, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N4c;

    invoke-direct {v0, v1}, LX/0N4c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/0N4d;

    invoke-direct {v1, v0}, LX/0N4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2f
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_30
    new-instance v0, LX/03si;

    invoke-direct {v0, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_31
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_32

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x14

    instance-of v0, p4, LX/0Jr0;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0Jr0;

    iget v0, v8, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v8, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0Jr0;

    invoke-direct {v8, p0, p4, v3}, LX/0Jr0;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v9, LX/0HFu;

    invoke-direct {v9, p1, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    iput v1, v8, LX/0Jr0;->A00:I

    move-object v6, p2

    move-object v7, p3

    move/from16 v10, p5

    invoke-static/range {v5 .. v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_4
    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_6

    return-object v4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(LX/06uq;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    const/4 v0, 0x0

    const/16 v4, 0x16

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0Jr0;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Jr0;

    iget v1, v5, LX/0Jr0;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0Jr0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0Jr0;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, v7, v6, v4}, LX/0Jr0;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "contextual_params"

    const-string/jumbo v2, "sub_entrypoint"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-static {v9, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v9, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUGGESTED_PRESET"

    invoke-static {v9, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    const-string/jumbo v2, "params"

    iget-object v1, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0Zns;->A00:LX/0Zns;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGStoryRestyleSuggestedPresetQuery"

    const-string/jumbo v11, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iput v4, v5, LX/0Jr0;->A00:I

    invoke-static {v6, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_22

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    const/4 v12, 0x0

    if-eqz v1, :cond_23

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5227c3af

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    move-object v3, v2

    :cond_5
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_23

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38805e2e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69f706e3

    const-string v1, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/0N6d;

    invoke-direct {v1, v2}, LX/0N6d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x126e2c71

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    move-object v3, v2

    :cond_7
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_23

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    :goto_4
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_23

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x33ae02

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    move-object v4, v3

    :cond_9
    :goto_6
    check-cast v4, LX/0Az8;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0Az8;->A00()LX/077W;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x26c6724b

    const-string v2, "XIGAIFilterPreset"

    invoke-interface {v5, v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    move-object v0, v3

    const/4 v9, 0x1

    const v2, 0x56ee17f4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_a
    :goto_7
    move-object/from16 v23, v12

    if-nez v4, :cond_15

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    :goto_8
    const-string v15, ""

    :cond_b
    if-eqz v4, :cond_13

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2878cec

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    move-object v5, v3

    :cond_c
    :goto_9
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_13

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :cond_d
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x66389750

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, LX/0Az8;->A00()LX/077W;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x10330436

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_a
    invoke-static {v2}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v24

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0Az8;->A00()LX/077W;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x113551ae

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v26

    :goto_b
    if-eqz v9, :cond_f

    sget-object v3, LX/0c0H;->A03:LX/0c0H;

    const v2, -0x350b185f    # -8025040.5f

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_c
    sget-object v2, LX/0c0H;->A04:LX/0c0H;

    const/16 v27, 0x0

    if-ne v3, v2, :cond_e

    const/16 v27, 0x1

    :cond_e
    const-string v20, "64528677628"

    const/16 v25, 0x0

    new-instance v11, LX/0fZz;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v27}, LX/0fZz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    move-object v3, v12

    goto :goto_c

    :cond_10
    const/16 v26, 0x1

    goto :goto_b

    :cond_11
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, LX/0N6a;

    invoke-direct {v3, v2}, LX/0N6a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v5, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_13
    move-object/from16 v22, v12

    if-nez v4, :cond_d

    move-object/from16 v21, v12

    :cond_14
    move-object v2, v12

    goto :goto_a

    :cond_15
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d190e87

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a66a69c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2f95122a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x34528778    # -2.2737168E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    goto/16 :goto_8

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, LX/0Az8;

    invoke-direct {v3, v2}, LX/0Az8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0N6b;

    invoke-direct {v1, v2}, LX/0N6b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, LX/0N6c;

    invoke-direct {v2, v1}, LX/0N6c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0N6e;

    invoke-direct {v1, v2}, LX/0N6e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, LX/0N6f;

    invoke-direct {v2, v1}, LX/0N6f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_21
    new-instance v3, LX/03si;

    invoke-direct {v3, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_22
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_24

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto :goto_f

    :cond_23
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    :goto_f
    new-instance v3, LX/04mB;

    invoke-direct {v3, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x2a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_14

    move-object v9, v4

    check-cast v9, LX/0M6l;

    iget v2, v9, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v9, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0M6l;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v4

    :cond_3
    iget-object v6, v9, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Or5;

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    instance-of v2, v10, LX/0Nk0;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move-object v0, v10

    check-cast v0, LX/0Nk0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Nk0;->A0A:Ljava/lang/String;

    const-string v0, "RESTYLE_CAROUSEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5
    const/4 v5, 0x0

    if-eqz v4, :cond_f

    iget-object v1, v13, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v3, LX/0HFu;

    invoke-direct {v3, v1, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Or5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Or5;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Or5;->A02:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v6, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Or5;->A03:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Or5;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_e

    move-object v0, v10

    check-cast v0, LX/0Nk0;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Nk0;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, LX/0Or5;->A0B(Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_10

    move-object v0, v10

    check-cast v0, LX/0Nk0;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0Nk0;->A01:LX/0Oq8;

    if-eqz v15, :cond_d

    iget-object v2, v15, LX/0Oq8;->A04:Ljava/lang/Integer;

    iget-object v1, v15, LX/0Oq8;->A02:Ljava/lang/Boolean;

    :goto_3
    const/4 v14, 0x0

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v12, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v11, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    if-eqz v6, :cond_10

    if-eqz v15, :cond_a

    iget-object v4, v15, LX/0Oq8;->A06:Ljava/lang/String;

    iget-object v3, v15, LX/0Oq8;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/0Oq8;->A01:Ljava/lang/Boolean;

    iget-object v1, v15, LX/0Oq8;->A08:Ljava/lang/String;

    :goto_5
    iget-object v15, v0, LX/0Nk0;->A07:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    move-object/from16 v22, v15

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v22, v5

    if-eqz v15, :cond_8

    :cond_7
    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    iget-object v15, v0, LX/0Og1;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0OWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v0, LX/0Nk0;->A0A:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v14, LX/0Oq8;

    move-object/from16 v25, v0

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object v15, v2

    invoke-direct/range {v14 .. v25}, LX/0Oq8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, LX/0Or5;->A09(LX/0Oq8;)V

    goto :goto_6

    :cond_a
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_5

    :cond_b
    iget-boolean v1, v0, LX/0Nk0;->A0C:Z

    if-nez v1, :cond_c

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v2, v5

    move-object v1, v5

    goto :goto_3

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v6, v5

    goto/16 :goto_2

    :cond_10
    :goto_6
    :try_start_0
    const/16 v16, 0x18

    new-instance v11, LX/021q;

    move-object v12, v13

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v9, LX/0M6l;->A02:Ljava/lang/Object;

    iput v7, v9, LX/0M6l;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v9, v11, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_11

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/0Or5;->A03()V

    goto :goto_9

    :cond_12
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_15

    move-object v0, v2

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Or5;->A08(LX/0fNy;)V

    goto :goto_a

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0Or5;->A00(LX/0Or5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v6, LX/0Or5;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, v6, LX/0Or5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4

    :cond_14
    new-instance v9, LX/0M6l;

    move-object v0, v9

    move-object v1, v13

    move-object v2, v4

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_8
    return-object v8

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :cond_15
    return-object v2

    :catch_1
    if-eqz v6, :cond_16

    sget-object v0, LX/0b5K;->A00:LX/0b5K;

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Or5;->A08(LX/0fNy;)V

    :cond_16
    sget-object v0, LX/0b5K;->A00:LX/0b5K;

    new-instance v8, LX/04mB;

    invoke-direct {v8, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x12

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Jr0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0Jr0;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, v7, v4, v3}, LX/0Jr0;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v4, "sub_entrypoint"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "surface"

    invoke-static {v8, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AI_FONTS"

    invoke-static {v8, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    invoke-static {v8, v1, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string/jumbo v4, "params"

    iget-object v1, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v8, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Znr;->A00:LX/0Znr;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGGenAIFontsPresetsQuery"

    const-string/jumbo v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v1, 0x3c

    invoke-virtual {v4, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    const-wide/32 v4, 0x5265c00

    invoke-interface {v1, v4, v5}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iput v0, v6, LX/0Jr0;->A00:I

    invoke-static {v2, v1, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_25

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    const/4 v11, 0x0

    if-eqz v1, :cond_26

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5227c3af

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    move-object v3, v2

    :cond_5
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_26

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38805e2e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2a6c3fe7

    const-string v1, "XFBGenAIImagineIGAIFontsInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/0N5b;

    invoke-direct {v1, v2}, LX/0N5b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x126e2c71

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    move-object v3, v2

    :cond_7
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_26

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    const/4 v3, 0x0

    :cond_8
    :goto_4
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ay9;

    invoke-virtual {v9}, LX/0Ay9;->A00()LX/0779;

    move-result-object v6

    invoke-virtual {v9}, LX/0Ay9;->A00()LX/0779;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x37a330c3

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    move-object v4, v3

    :cond_9
    :goto_6
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1b

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x604443e8

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_7
    invoke-virtual {v9}, LX/0Ay9;->A00()LX/0779;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x342653ad    # -2.8530854E7f

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    move-object v4, v3

    :cond_a
    :goto_8
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_18

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x23aed0ef

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    move-object v4, v3

    :cond_b
    :goto_9
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_18

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x64212b1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    const/4 v3, 0x0

    :cond_c
    :goto_a
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0UKj;->A05:LX/0UKj;

    const v1, -0x54083314

    invoke-interface {v5, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0UKj;->A03:LX/0UKj;

    if-ne v3, v1, :cond_d

    :goto_b
    check-cast v4, LX/06Sg;

    :goto_c
    if-eqz v6, :cond_10

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d190e87

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3a66a69c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_d
    if-eqz v4, :cond_f

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_e
    if-eqz v6, :cond_e

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2f95122a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_f
    const/4 v13, 0x0

    const-string v21, "64528677628"

    const/16 v26, 0x0

    new-instance v12, LX/0fZz;

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v0

    move/from16 v27, v0

    move/from16 v28, v26

    invoke-direct/range {v12 .. v28}, LX/0fZz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    move-object/from16 v20, v11

    goto :goto_f

    :cond_f
    move-object/from16 v17, v11

    goto :goto_e

    :cond_10
    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    goto :goto_d

    :cond_11
    move-object v4, v11

    goto :goto_b

    :cond_12
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0N4l;

    invoke-direct {v1, v3}, LX/0N4l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_14
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v3, LX/0N4m;

    invoke-direct {v3, v1}, LX/0N4m;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_16
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, LX/0N4x;

    invoke-direct {v3, v1}, LX/0N4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_18
    move-object v4, v11

    goto/16 :goto_c

    :cond_19
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v3, LX/0N4y;

    invoke-direct {v3, v1}, LX/0N4y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v19, v11

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0Ay9;

    invoke-direct {v1, v2}, LX/0Ay9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, LX/0N5a;

    invoke-direct {v2, v1}, LX/0N5a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0N5c;

    invoke-direct {v1, v2}, LX/0N5c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, LX/0N5d;

    invoke-direct {v2, v1}, LX/0N5d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_24
    new-instance v3, LX/03si;

    invoke-direct {v3, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_25
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_27

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto :goto_13

    :cond_26
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    :goto_13
    new-instance v3, LX/04mB;

    invoke-direct {v3, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    const/16 v3, 0x15

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Jr0;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, v6, v5, v3}, LX/0Jr0;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v1, "sub_entrypoint"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v8, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v8, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CURATED_PRESETS"

    invoke-static {v8, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const-string/jumbo v1, "params"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Znq;->A00:LX/0Znq;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGGenAIEditCuratedPresetsQuery"

    const-string/jumbo v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    iput v2, v4, LX/0Jr0;->A00:I

    invoke-static {v5, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1f

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5227c3af

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38805e2e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4961cc01

    const-string v0, "XFBGenAIImagineIGAIEditCuratedPresetsInspirationSection"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0N4g;

    invoke-direct {v0, v1}, LX/0N4g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x126e2c71

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_20

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x33ae02

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    move-object v1, v4

    :cond_8
    :goto_6
    check-cast v1, LX/0B3d;

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5d190e87

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3a66a69c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0B3d;->A00()LX/0Ay4;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Ay4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-virtual {v1}, LX/0B3d;->A00()LX/0Ay4;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Ay4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2f95122a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LX/0B3d;->A01()LX/0Ay5;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Ay5;->A00()LX/0774;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_8
    const-string v21, ""

    if-nez v20, :cond_a

    move-object/from16 v20, v21

    :cond_a
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0B3d;->A01()LX/0Ay5;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Ay5;->A00()LX/0774;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4ef03103

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_9
    const/16 v24, 0x0

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v17, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v24}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x34528778    # -2.2737168E7f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object/from16 v12, v21

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v1}, LX/0B3d;->A00()LX/0Ay4;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Ay4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7b04a87f

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/16 v22, 0x1

    if-eq v3, v2, :cond_e

    :cond_d
    const/16 v22, 0x0

    if-nez v1, :cond_e

    move-object/from16 v18, v13

    :goto_a
    const-string v17, "64528677628"

    new-instance v8, LX/0fZz;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v23, v2

    invoke-direct/range {v8 .. v24}, LX/0fZz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66389750

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_a

    :cond_f
    const-wide/16 v18, 0x0

    goto :goto_9

    :cond_10
    move-object v10, v13

    move-object v11, v13

    :cond_11
    move-object v15, v13

    if-eqz v1, :cond_12

    goto/16 :goto_7

    :cond_12
    move-object v14, v13

    if-nez v1, :cond_9

    move-object/from16 v16, v13

    :cond_13
    move-object/from16 v20, v13

    goto/16 :goto_8

    :cond_14
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v4, LX/0B3d;

    invoke-direct {v4, v1}, LX/0B3d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v1, v4

    invoke-interface {v6, v5, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N4e;

    invoke-direct {v0, v1}, LX/0N4e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0N4f;

    invoke-direct {v1, v0}, LX/0N4f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N4h;

    invoke-direct {v0, v1}, LX/0N4h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0N4k;

    invoke-direct {v1, v0}, LX/0N4k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1e
    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_21

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto :goto_d

    :cond_20
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    :goto_d
    new-instance v3, LX/04mB;

    invoke-direct {v3, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
