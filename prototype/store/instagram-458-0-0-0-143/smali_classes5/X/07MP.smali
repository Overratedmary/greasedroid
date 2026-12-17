.class public final LX/07MP;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/07KQ;

.field public A05:LX/07KQ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0GvX;

.field public A08:LX/07MW;

.field public A09:LX/07MQ;

.field public A0A:LX/07MO;

.field public A0B:LX/07MN;

.field public A0C:LX/07MM;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/Set;

.field public A0U:LX/0VUU;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/021X;

.field public A0Y:LX/1aYm;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(LX/07MP;Ljava/lang/String;)LX/0Quv;
    .locals 2

    iget-object v0, p0, LX/07MP;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Quv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Quv;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0O8X;LX/07MP;LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v12, p5

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v8, p3

    const/4 v3, 0x1

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Pti;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Pti;

    iget v0, v6, LX/0Pti;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Pti;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Pti;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Pti;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Pti;->A00:I

    const/16 p0, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Pti;

    invoke-direct {v6, v7, v4}, LX/0Pti;-><init>(LX/07MP;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/07MP;->A0C:LX/07MM;

    iput-object v8, v6, LX/0Pti;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/0Pti;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0Pti;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0Pti;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0Pti;->A05:Ljava/lang/Object;

    iput v3, v6, LX/0Pti;->A00:I

    move-object/from16 p7, v6

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p7}, LX/07MM;->A00(LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v9, v6, LX/0Pti;->A05:Ljava/lang/Object;

    check-cast v9, LX/0O8X;

    iget-object v12, v6, LX/0Pti;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/0Pti;->A03:Ljava/lang/Object;

    check-cast v10, LX/0IYb;

    iget-object v11, v6, LX/0Pti;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v6, LX/0Pti;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Qai;

    instance-of v0, v1, LX/0Pfi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pfi;

    iget-object v4, v1, LX/0Pfi;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v13, v1, LX/0Pfi;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v1, LX/0Pfj;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Pfj;

    iget-object v4, v1, LX/0Pfj;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Pfj;->A00:LX/0K9q;

    iget-object v13, v1, LX/0Pfj;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0IYb;->A02:LX/0IYb;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0Pfk;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Pfk;

    iget-boolean v0, v1, LX/0Pfk;->A00:Z

    if-eqz v0, :cond_7

    sget-object v3, LX/0Qus;->A00:LX/0Qus;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lZE;

    invoke-direct {v4, v10, v0, v8}, LX/0lZE;-><init>(LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/0T8X;

    invoke-direct {v1, v4, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ControlPanelFooterSuggestedTopicWriteFailure"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Quu;->A00:LX/0Quu;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0IYb;->A03:LX/0IYb;

    :goto_2
    iget-object v0, v9, LX/0O8X;->A01:Ljava/lang/String;

    new-instance v15, LX/0O8X;

    invoke-direct {v15, v1, v0}, LX/0O8X;-><init>(LX/0IYb;Ljava/lang/String;)V

    iget-object v14, v7, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v14, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/07MP;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v7, LX/07MP;->A0I:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07MP;->A0G:Ljava/util/Map;

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v7, LX/07MP;->A0Z:Z

    sget-object v0, LX/0IYb;->A02:LX/0IYb;

    if-ne v10, v0, :cond_a

    iput-boolean v3, v7, LX/07MP;->A0a:Z

    :cond_a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Qur;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Qur;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/0Qur;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0Qur;->A01:LX/0IYb;

    iput-object v4, v3, LX/0Qur;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0Qur;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0Qur;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v7, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/07MP;->A0I:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7, v8}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Quv;->A00:LX/0IYb;

    if-eqz v0, :cond_c

    invoke-static {v1, v7, v0}, LX/07MP;->A07(LX/0Quv;LX/07MP;LX/0IYb;)V

    :cond_c
    iget-object v1, v7, LX/07MP;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Pti;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Pti;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Pti;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0Pti;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0Pti;->A05:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v6, LX/0Pti;->A00:I

    invoke-virtual {v1, v3, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0O8X;LX/07MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    move-object/from16 v1, p3

    move-object v4, p2

    const/16 p0, 0x1a

    move-object/from16 v12, p6

    instance-of v0, v12, LX/0MPR;

    move-object v11, p1

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0MPR;

    iget v0, v10, LX/0MPR;->$t:I

    if-ne v0, p0, :cond_0

    iget v3, v10, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v10, LX/0MPR;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0MPR;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v6, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v10, LX/0MPR;

    move p2, p1

    move/from16 p3, p1

    invoke-direct/range {v10 .. v16}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v11, LX/07MP;->A0C:LX/07MM;

    iput-object v4, v10, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0MPR;->A04:Ljava/lang/Object;

    iput v2, v10, LX/0MPR;->A00:I

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p4, v10

    move-object p0, v1

    move-object p1, v4

    invoke-virtual/range {v12 .. v17}, LX/07MM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v10, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0O8X;

    iget-object v1, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iget-object v4, v10, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v0, v11, LX/07MP;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v11, LX/07MP;->A0Z:Z

    iget-object v1, v5, LX/0O8X;->A00:LX/0IYb;

    sget-object v0, LX/0IYb;->A02:LX/0IYb;

    if-ne v1, v0, :cond_4

    iput-boolean v2, v11, LX/07MP;->A0a:Z

    :cond_4
    :goto_1
    iget-object v0, v5, LX/0O8X;->A00:LX/0IYb;

    invoke-static {v11, v0, v4}, LX/07MP;->A0A(LX/07MP;LX/0IYb;Ljava/lang/String;)V

    if-nez v9, :cond_9

    iget-object v2, v11, LX/07MP;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0Quu;->A00:LX/0Quu;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0MPR;->A04:Ljava/lang/Object;

    iput v6, v10, LX/0MPR;->A00:I

    invoke-virtual {v2, v1, v10}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_5
    iget-object v2, v11, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0O8X;->A00:LX/0IYb;

    new-instance v3, LX/0lZE;

    invoke-direct {v3, v0, v8, v4}, LX/0lZE;-><init>(LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x24

    new-instance v1, LX/0T8X;

    invoke-direct {v1, v3, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ControlPanelFooterSuggestedTopicWriteFailure"

    invoke-virtual {v2, v8, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    iget-object v0, v11, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/07MP;->A0I:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/07MP;LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;
    .locals 15

    move-object v4, p0

    move-object/from16 v3, p3

    invoke-static {p0, v3}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v8

    const/16 p3, 0x0

    if-eqz v8, :cond_c

    iget-boolean v0, v8, LX/0Quv;->A0B:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0Quv;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0Quv;->A0D:Z

    if-nez v0, :cond_c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-eq v5, v2, :cond_0

    iget-object v0, p0, LX/07MP;->A0N:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v3}, LX/07MP;->A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/07MP;->A0D:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/07MP;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/07MP;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-ne v5, v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/07MP;->A0X:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/07MP;->A0T:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/07MP;->A01:LX/04Ic;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A75:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 p4, 0x2

    new-instance v14, LX/0ohe;

    move-object p0, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v19}, LX/0ohe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v14, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Pxo;

    invoke-direct {v0, v3, v4, v1}, LX/0Pxo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_4
    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v0, p3

    goto :goto_1

    :cond_7
    sget-object v10, LX/018G;->A00:LX/018G;

    const/16 v11, 0xc3f

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v0, v1

    move v13, v12

    move p0, v14

    move/from16 p1, v14

    move/from16 p2, v12

    invoke-static/range {v8 .. v17}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/07MP;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/07MP;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    if-ne v5, v2, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-wide/from16 v0, p4

    invoke-static {p0, v9, v3, v0, v1}, LX/07MP;->A0B(LX/07MP;LX/0IYb;Ljava/lang/String;J)V

    return-object v7

    :cond_c
    return-object p3
.end method

.method public static final A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/07MP;->A0L:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/07MP;->A0M:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0O8X;

    invoke-direct {v8, p1, v0}, LX/0O8X;-><init>(LX/0IYb;Ljava/lang/String;)V

    iget-object v1, p0, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07MP;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    new-instance v1, LX/0VFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VFz;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0VFz;->A01:LX/0IYb;

    iput-object v4, v1, LX/0VFz;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0VFz;->A06:Z

    iput v7, v1, LX/0VFz;->A00:I

    iput-object v2, v1, LX/0VFz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VFz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final A07(LX/0Quv;LX/07MP;LX/0IYb;)V
    .locals 9

    iget-object v1, p1, LX/07MP;->A0X:LX/021X;

    move-object v2, p0

    iget-object v0, p0, LX/0Quv;->A02:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/07MP;->A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x3eff

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v2 .. v11}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/07MP;)V
    .locals 1

    iget-boolean v0, p0, LX/07MP;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07MP;->A07:LX/0GvX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GvX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/07MP;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07MP;->A07:LX/0GvX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GvX;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07MP;->A0Z:Z

    iput-boolean v0, p0, LX/07MP;->A0a:Z

    :cond_2
    return-void
.end method

.method public static final A09(LX/07MP;LX/0IYb;)V
    .locals 2

    iget-object v0, p0, LX/07MP;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Quv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Quv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Quv;->A00:LX/0IYb;

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0, p1}, LX/07MP;->A07(LX/0Quv;LX/07MP;LX/0IYb;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/07MP;LX/0IYb;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Quv;->A00:LX/0IYb;

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0, p1}, LX/07MP;->A07(LX/0Quv;LX/07MP;LX/0IYb;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/07MP;LX/0IYb;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {p0, v4}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Quv;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Quv;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Quv;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Quv;->A09:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/07MP;->A0X:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v6, p1

    invoke-static {p0, v6, v4}, LX/07MP;->A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xc2f

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v10

    move v12, v9

    move v13, v10

    move v14, v9

    invoke-static/range {v5 .. v14}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {p0, v4, v0, v1}, LX/07MP;->A0E(LX/07MP;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0C(LX/07MP;LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, p0, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p6, :cond_1

    sget-object p0, LX/0U8e;->A0A:LX/0U8e;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0U8e;->A0B:LX/0U8e;

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_5

    sget-object p0, LX/0U8e;->A08:LX/0U8e;

    :goto_0
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string p1, "control_panel_footer"

    new-instance v0, LX/03lx;

    invoke-direct {v0, p1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "container_module"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XMj;->A03:LX/0XMj;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    sget-object p0, LX/0U8e;->A09:LX/0U8e;

    goto :goto_0
.end method

.method public static final A0D(LX/07MP;Ljava/lang/String;)V
    .locals 14

    iget-object v3, p0, LX/07MP;->A0X:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SfE;

    instance-of v0, v1, LX/0Quv;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0Quv;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0Quv;->A09:Z

    if-eqz v0, :cond_1

    const/16 v7, 0x2d3f

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Quv;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07MP;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0E(LX/07MP;Ljava/lang/String;J)V
    .locals 8

    move-object v4, p0

    iget-object v2, p0, LX/07MP;->A0J:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v3, LX/0FHa;

    move-wide p0, p2

    invoke-direct/range {v3 .. v9}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0RuN;

    invoke-direct {v0, v4, v1, v5, v7}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A0F(LX/0O7q;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0O7q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0O7q;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0O7q;->A04:Ljava/util/List;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0O7q;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0O7q;->A09:Ljava/util/List;

    filled-new-array {v4, v3, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v2
.end method


# virtual methods
.method public final A0L(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xf

    move-object v7, p1

    instance-of v0, p1, LX/0BPB;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0BPB;

    iget v0, v5, LX/0BPB;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BPB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BPB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BPB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0BPB;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07MP;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p0, v5, LX/0BPB;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0BPB;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0O7q;

    invoke-static {v4}, LX/07MP;->A0F(LX/0O7q;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A0M()V
    .locals 13

    iget-object v0, p0, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/07MP;->A0X:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Quv;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0Quv;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/07MP;->A08(LX/07MP;)V

    iget-object v0, p0, LX/07MP;->A0J:Ljava/util/Map;

    iget-object v1, v3, LX/0Quv;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/07MP;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0IYb;->A03:LX/0IYb;

    invoke-static {p0, v0, v1}, LX/07MP;->A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xc3f

    const/4 v7, 0x0

    const/4 v12, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v12}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
