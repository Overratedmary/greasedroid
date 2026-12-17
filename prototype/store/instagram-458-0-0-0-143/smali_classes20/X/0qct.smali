.class public final LX/0qct;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qct;->$t:I

    iput-object p1, p0, LX/0qct;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qct;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0qct;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    const-wide/16 v2, 0xfa

    new-instance v1, LX/0gDD;

    invoke-direct {v1, v2, v3}, LX/07Ei;-><init>(J)V

    iput-object v4, v1, LX/0gDD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0gDD;->A00:LX/0C6e;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0gDD;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v1, v0, LX/03SQ;->A0B:LX/0TA0;

    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0TA0;->Htd(Landroid/view/ViewGroup;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A0D:Ljava/util/List;

    if-eqz v0, :cond_16

    iget-object v3, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ok;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    instance-of v0, v1, LX/03K0;

    if-eqz v0, :cond_0

    check-cast v1, LX/03K0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v14, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v14, LX/0gt5;

    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdX;

    check-cast v0, LX/0jWV;

    iget-object v0, v0, LX/0jWV;->A01:LX/0leN;

    invoke-virtual {v0}, LX/0leN;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0gt5;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaN;

    iget-object v0, v0, LX/0yaN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0leN;

    invoke-virtual {v11}, LX/0leN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/0leN;->A00:Z

    xor-int/lit8 v30, v0, 0x1

    iget-wide v4, v11, LX/0leN;->A02:J

    iget-object v15, v11, LX/0leN;->A0B:Ljava/lang/String;

    iget v10, v11, LX/0leN;->A01:I

    iget-object v9, v11, LX/0leN;->A07:LX/0mW1;

    iget-object v8, v11, LX/0leN;->A0A:Ljava/lang/String;

    iget-object v7, v11, LX/0leN;->A09:Ljava/lang/String;

    iget-object v6, v11, LX/0leN;->A08:Ljava/lang/Long;

    iget-object v3, v11, LX/0leN;->A05:LX/0KK1;

    iget-object v2, v11, LX/0leN;->A03:LX/0VK8;

    iget-object v1, v11, LX/0leN;->A04:LX/0KK0;

    iget-object v0, v11, LX/0leN;->A06:LX/0VK9;

    new-instance v11, LX/0leN;

    move-wide/from16 v28, v4

    move/from16 v27, v10

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v15

    move-object/from16 v23, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v30}, LX/0leN;-><init>(LX/0VK8;LX/0KK0;LX/0KK1;LX/0VK9;LX/0mW1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v14, v12}, LX/0gt5;->A01(LX/0gt5;Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v2, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qea;

    iget-object v0, v0, LX/0Qea;->A02:LX/0qcO;

    iget-object v0, v0, LX/0qcO;->A08:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v5, v0, LX/0RZy;->A08:LX/0WnU;

    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0WnU;->A0B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v5

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdM;

    iget-object v0, v0, LX/0qdM;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qdM;

    iget-object v0, v0, LX/0qdM;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v3}, LX/0WnU;->A00(Ljava/util/List;)LX/0WnU;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dLl;

    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v1, v0}, LX/0dLl;->Gar(Lcom/instagram/user/model/Product;)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sf0;

    sget-object v0, LX/0Sf0;->A0A:[I

    iget-object v0, v1, LX/0Sf0;->A06:LX/0rbn;

    check-cast v0, LX/0ZhX;

    iget-object v0, v0, LX/0ZhX;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_8
    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    invoke-static {v0}, LX/0HXS;->A02(LX/0aFM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_9
    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dsv;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/0l4O;->A00(LX/0dsv;)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x529b568c

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v3, v4

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_b
    :goto_8
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_10

    return-object v3

    :pswitch_a
    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v3, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Wxz;

    iget-object v1, v0, LX/0Wxz;->A02:LX/0ULk;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    return-object v4

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0W6f;->A00:LX/0SRC;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W6f;

    const/4 v4, 0x0

    if-eqz v6, :cond_10

    iget-object v5, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :cond_f
    new-instance v1, LX/0iNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iNy;->A00:LX/0W6f;

    iput-object v3, v1, LX/0iNy;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0iNy;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0iNy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    return-object v4

    :pswitch_c
    iget-object v2, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0npL;

    invoke-direct {v0, v2, v1}, LX/0npL;-><init>(LX/00iI;Lcom/instagram/common/typedurl/ImageUrl;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ScY;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eX;

    sget-object v0, LX/066K;->A00:LX/066L;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066K;

    iget-object v0, v3, LX/0ScY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_e
    iget-object v1, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SBp;

    iget-object v0, v0, LX/0SBp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00d8;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_f
    iget-object v2, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SXn;

    sget-wide v0, LX/0SXn;->A0K:J

    iget-object v0, v2, LX/0SXn;->A04:LX/0Dei;

    iget-object v0, v0, LX/0Dei;->A07:Ljava/util/List;

    iget-object v6, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v0, v3

    check-cast v0, LX/0rbn;

    if-eqz v1, :cond_13

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/0rbn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v1, v2

    goto :goto_c

    :pswitch_10
    sget-object v0, LX/0d7s;->A01:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gUP;

    iget-object v5, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7s;

    iget-object v2, v0, LX/0d7s;->A00:Ljava/lang/String;

    new-instance v1, LX/0opB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opB;->A00:LX/0d7s;

    iput-object v2, v1, LX/0opB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0opB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v2, v5}, LX/0gUP;->A00(LX/0sAe;LX/0gUP;Ljava/lang/String;Ljava/util/List;)LX/0Tza;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_11
    sget-object v0, LX/0dV3;->A02:Ljava/util/List;

    iget-object v6, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gUP;

    iget-object v5, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dV3;

    iget-object v2, v0, LX/0dV3;->A00:Ljava/lang/String;

    new-instance v1, LX/0ooz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooz;->A00:LX/0dV3;

    iget-object v0, v0, LX/0dV3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ooz;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ooz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v2, v5}, LX/0gUP;->A00(LX/0sAe;LX/0gUP;Ljava/lang/String;Ljava/util/List;)LX/0Tza;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_12
    sget-object v0, LX/0FkM;->A01:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gUP;

    iget-object v5, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FkM;

    iget-object v2, v0, LX/0FkM;->A00:Ljava/lang/String;

    new-instance v1, LX/0ooy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ooy;->A00:LX/0FkM;

    iput-object v2, v1, LX/0ooy;->A01:Ljava/lang/String;

    const-string v0, "Partner: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ooy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v2, v5}, LX/0gUP;->A00(LX/0sAe;LX/0gUP;Ljava/lang/String;Ljava/util/List;)LX/0Tza;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_13
    sget-object v0, LX/0hHZ;->A03:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gUP;

    iget-object v5, v3, LX/0qct;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hHZ;

    iget-object v1, v2, LX/0hHZ;->A01:Ljava/lang/String;

    new-instance v0, LX/0opD;

    invoke-direct {v0, v2}, LX/0opD;-><init>(LX/0hHZ;)V

    invoke-static {v0, v6, v1, v5}, LX/0gUP;->A00(LX/0sAe;LX/0gUP;Ljava/lang/String;Ljava/util/List;)LX/0Tza;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    return-object v4

    :pswitch_14
    iget-object v1, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    iget-object v0, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    invoke-virtual {v1}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0}, LX/0feu;->A07()V

    invoke-virtual {v1}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0}, LX/0fev;->A07()V

    invoke-virtual {v1}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_11

    :pswitch_15
    iget-object v0, v3, LX/0qct;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0bf7;->A05:Z

    iget-object v0, v0, LX/0VPw;->A0R:LX/0cLi;

    iget-object v0, v0, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_16
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
    .end packed-switch
.end method
