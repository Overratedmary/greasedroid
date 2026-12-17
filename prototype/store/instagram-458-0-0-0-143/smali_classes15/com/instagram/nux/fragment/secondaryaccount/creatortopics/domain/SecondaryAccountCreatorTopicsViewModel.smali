.class public final Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Bc;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:LX/07KQ;

.field public A04:Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;

.field public A05:LX/0Cx3;

.field public A06:LX/0lsn;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/02qy;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;LX/0NAF;)LX/02bR;
    .locals 6

    const/16 v4, 0x43

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0E33;

    iget v0, v3, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v3, LX/0E33;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0E33;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    iget-object v4, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A01:Ljava/lang/String;

    iget-wide v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0fxl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/0YCb;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0YCb;

    iget-boolean v0, v1, LX/0YCb;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0YCb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0YCb;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0YCb;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0YCb;->A03:Ljava/util/List;

    invoke-static {p2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, p1, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A03(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0lqA;)V
    .locals 9

    move-object v3, p1

    instance-of v0, p1, LX/0fxl;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fxl;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0fxl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0fxl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0kac;

    invoke-direct/range {v1 .. v8}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0ljn;

    instance-of v0, v6, LX/0fvo;

    if-eqz v0, :cond_3

    check-cast v6, LX/0fvo;

    iget-object v0, v6, LX/0fvo;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lqA;

    invoke-interface {v1}, LX/0lqA;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0fwo;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    iget-boolean p0, v6, LX/0fvo;->A05:Z

    iget-object v8, v6, LX/0fvo;->A04:LX/02bR;

    iget v9, v6, LX/0fvo;->A00:I

    iget v10, v6, LX/0fvo;->A01:I

    iget-object v6, v6, LX/0fvo;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0fvo;->A00(Ljava/lang/String;LX/02bR;LX/02bR;IIZ)LX/0fvo;

    move-result-object v6

    :cond_3
    invoke-interface {v5, v4, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fvo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fvo;->A03:LX/02bR;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqA;

    instance-of v0, v1, LX/0fxl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0fxl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0fxl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2, v1}, LX/0BTa;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v4, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0BRW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0fxl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0lqA;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A06(LX/0Amo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0YCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0YCb;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0YCb;->A01:Ljava/lang/Integer;

    iput-object p1, v2, LX/0YCb;->A00:LX/0Amo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0YCb;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0ljm;)V
    .locals 29

    move-object/from16 v2, p1

    instance-of v1, v2, LX/0fum;

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    check-cast v2, LX/0fum;

    iget-object v2, v2, LX/0fum;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v6, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0fvo;

    if-eqz v1, :cond_3

    check-cast v5, LX/0fvo;

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fwo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fwo;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0fwo;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0ljn;

    instance-of v1, v8, LX/0fvo;

    if-eqz v1, :cond_1

    check-cast v8, LX/0fvo;

    iget-object v1, v8, LX/0fvo;->A03:LX/02bR;

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    const/4 v13, 0x1

    iget-object v10, v8, LX/0fvo;->A04:LX/02bR;

    iget v11, v8, LX/0fvo;->A00:I

    iget v12, v8, LX/0fvo;->A01:I

    iget-object v8, v8, LX/0fvo;->A02:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0fvo;->A00(Ljava/lang/String;LX/02bR;LX/02bR;IIZ)LX/0fvo;

    move-result-object v8

    :cond_1
    invoke-interface {v6, v7, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0fso;->A00:LX/0fso;

    invoke-static {v1, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    iget-boolean v1, v5, LX/0fvo;->A05:Z

    if-nez v1, :cond_2

    sget-object v1, LX/0XLb;->A03:LX/0XLb;

    new-instance v2, LX/0frn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0frn;->A00:LX/0XLb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    :cond_2
    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, v4}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A06(LX/0Amo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    instance-of v1, v2, LX/0fto;

    if-eqz v1, :cond_5

    check-cast v2, LX/0fto;

    iget-object v4, v2, LX/0fto;->A00:LX/0lqA;

    iget-object v6, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0fvo;

    if-eqz v1, :cond_3

    check-cast v5, LX/0fvo;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0fvo;->A03:LX/02bR;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return-void

    :cond_5
    instance-of v1, v2, LX/0fuo;

    if-eqz v1, :cond_b

    check-cast v2, LX/0fuo;

    iget-object v9, v2, LX/0fuo;->A00:LX/0YQj;

    iget-object v8, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0fvo;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    check-cast v7, LX/0fvo;

    if-eqz v7, :cond_3

    iget-object v6, v9, LX/0YQj;->A01:Ljava/lang/String;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fwo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0fwo;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0fwo;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0ljn;

    instance-of v1, v10, LX/0fvo;

    if-eqz v1, :cond_8

    check-cast v10, LX/0fvo;

    iget-object v1, v10, LX/0fvo;->A03:LX/02bR;

    invoke-static {v4, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    iget-object v1, v10, LX/0fvo;->A04:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YQj;

    iget-object v1, v1, LX/0YQj;->A01:Ljava/lang/String;

    invoke-static {v1, v6, v2, v11}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_7
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    const/16 v19, 0x1

    iget v2, v10, LX/0fvo;->A00:I

    iget v1, v10, LX/0fvo;->A01:I

    iget-object v14, v10, LX/0fvo;->A02:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/0fvo;->A00(Ljava/lang/String;LX/02bR;LX/02bR;IIZ)LX/0fvo;

    move-result-object v10

    :cond_8
    invoke-interface {v8, v3, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v7, LX/0fvo;->A05:Z

    if-nez v1, :cond_9

    sget-object v1, LX/0XLb;->A03:LX/0XLb;

    new-instance v2, LX/0frn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0frn;->A00:LX/0XLb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    :cond_9
    iget-object v1, v9, LX/0YQj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v12, LX/0Amo;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v12 .. v28}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v13, v12

    :cond_a
    invoke-direct {v0, v13, v5, v6}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A06(LX/0Amo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v1, v2, LX/0fun;

    if-eqz v1, :cond_14

    check-cast v2, LX/0fun;

    iget-object v2, v2, LX/0fun;->A00:LX/0YQj;

    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0A:Ljava/util/Set;

    iget-object v2, v2, LX/0YQj;->A01:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0ljn;

    instance-of v1, v8, LX/0fvo;

    if-eqz v1, :cond_e

    check-cast v8, LX/0fvo;

    iget-object v1, v8, LX/0fvo;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v3, v2}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_d
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    const/4 v13, 0x1

    iget-object v10, v8, LX/0fvo;->A04:LX/02bR;

    iget v11, v8, LX/0fvo;->A00:I

    iget v12, v8, LX/0fvo;->A01:I

    iget-object v8, v8, LX/0fvo;->A02:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0fvo;->A00(Ljava/lang/String;LX/02bR;LX/02bR;IIZ)LX/0fvo;

    move-result-object v8

    :cond_e
    invoke-interface {v6, v7, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v5, LX/0fvo;->A05:Z

    if-nez v1, :cond_f

    sget-object v1, LX/0XLb;->A04:LX/0XLb;

    new-instance v2, LX/0frn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0frn;->A00:LX/0XLb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    :cond_f
    instance-of v1, v4, LX/0fwo;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0YCb;

    iget-object v2, v5, LX/0YCb;->A02:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/0fwo;

    iget-object v1, v3, LX/0fwo;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v5, LX/0YCb;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0fwo;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YCb;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0YCb;->A04:Z

    goto :goto_3

    :cond_12
    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v4, v0, v2, v1}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_13
    invoke-static {v0, v4}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0lqA;)V

    return-void

    :cond_14
    instance-of v1, v2, LX/0fvl;

    if-eqz v1, :cond_15

    sget-object v1, LX/0ftn;->A00:LX/0ftn;

    :goto_4
    invoke-static {v1, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    return-void

    :cond_15
    instance-of v1, v2, LX/0fvn;

    if-eqz v1, :cond_16

    sget-object v1, LX/0ftl;->A00:LX/0ftl;

    goto :goto_4

    :cond_16
    instance-of v1, v2, LX/0fvm;

    if-eqz v1, :cond_17

    sget-object v1, LX/0ftm;->A00:LX/0ftm;

    goto :goto_4

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
