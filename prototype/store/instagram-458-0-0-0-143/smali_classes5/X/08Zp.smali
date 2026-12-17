.class public final LX/08Zp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nox;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v1, 0x25

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, p1, p3, p2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Zp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08Zp;->A02:LX/0Mar;

    iput-object v0, p0, LX/08Zp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08Zp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/08Zp;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/0AK7;LX/0Nou;I)V
    .locals 28

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {p1 .. p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v9, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v8, :cond_1

    move-object/from16 v13, p2

    iget-object v7, v13, LX/0AK7;->A0D:Ljava/util/List;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/08Zp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v14, LX/08Zp;->A00:LX/0Nox;

    const/4 v3, 0x0

    move-object/from16 v12, p3

    move/from16 v24, p4

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Nox;->A03:LX/0Nou;

    if-ne v0, v12, :cond_4

    iget-boolean v0, v2, LX/0Nox;->A08:Z

    if-ne v0, v6, :cond_4

    iget-object v0, v2, LX/0Nox;->A01:LX/0IAR;

    if-ne v0, v9, :cond_4

    iget v1, v2, LX/0Nox;->A00:I

    move/from16 v0, v24

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Nox;->A02:LX/0AK7;

    if-ne v0, v13, :cond_4

    iget-object v0, v2, LX/0Nox;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v4, v2, LX/0Nox;->A07:Ljava/util/List;

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v2, LX/0Nox;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nnr;

    :try_start_0
    iget-object v0, v2, LX/0Nnr;->A01:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v2, LX/0Nnr;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :catch_0
    :cond_4
    invoke-virtual {v14, v3}, LX/08Zp;->A01(Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/0Nou;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v17, v4, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jPA;

    iget-boolean v0, v15, LX/0jPA;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x676f2399

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tlP;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, LX/0tlP;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1
    :try_end_1
    .catch LX/0Zer; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Nnr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Nnr;->A01:LX/0tlP;

    iput-object v1, v2, LX/0Nnr;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v1, v15, LX/0jPA;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v14, LX/08Zp;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v15, v14, LX/08Zp;->A02:LX/0Mar;

    iget-object v2, v13, LX/0AK7;->A02:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v10}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v21

    new-instance v1, LX/0gfD;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v15, v2}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v2, LX/0ggC;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move/from16 v4, v17

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/08Zp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v14, LX/08Zp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ocu;

    iget-object v0, v12, LX/0Nou;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Nox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nox;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0Nox;->A03:LX/0Nou;

    iput-object v9, v1, LX/0Nox;->A01:LX/0IAR;

    move/from16 v0, v24

    iput v0, v1, LX/0Nox;->A00:I

    iput-object v13, v1, LX/0Nox;->A02:LX/0AK7;

    iput-object v3, v1, LX/0Nox;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0Nox;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0Nox;->A04:LX/0Ocu;

    iput-boolean v6, v1, LX/0Nox;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/08Zp;->A00:LX/0Nox;

    iget-object v0, v4, LX/0Ocu;->A00:LX/08WW;

    invoke-virtual {v0, v5, v6}, LX/08WW;->A04(Ljava/util/Map;Z)V

    return-void

    :catch_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/08Zp;->A00:LX/0Nox;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0Nox;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Zp;->A00:LX/0Nox;

    iget-object v0, v1, LX/0Nox;->A04:LX/0Ocu;

    :try_start_0
    iget-object v1, v0, LX/0Ocu;->A00:LX/08WW;

    invoke-virtual {v1}, LX/08WW;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08WW;->A05:Z

    iget-object v0, v1, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0Ocu;->A00:LX/08WW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08WW;->A05:Z

    iget-object v0, v1, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_2
    throw v2
.end method
