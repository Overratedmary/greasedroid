.class public final LX/0rkj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0rkj;->$t:I

    iput-object p4, p0, LX/0rkj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0rkj;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkj;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0rkj;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkj;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0rkj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0rkj;

    invoke-direct/range {v0 .. v6}, LX/0rkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0rkj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0rkj;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rkj;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rkj;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0rkj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tgM;

    iget-object v1, p0, LX/0rkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cvI;

    sget-object v0, LX/0tQD;->A00:LX/0X2X;

    invoke-static {v1, v2, v0, v3, v4}, LX/0tNY;->A00(LX/0cvI;LX/0tgM;LX/0X2X;Ljava/io/File;Ljava/lang/String;)LX/0sIv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0rkj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    iget-object v7, p0, LX/0rkj;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Si;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0U2v;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0U2v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v1, LX/0U2v;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_4

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U5h;

    iget-object v0, v0, LX/0U5h;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v4}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iget-object v4, p0, LX/0rkj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0U4T;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    iget-object v1, v0, LX/0U37;->A00:LX/0sxn;

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_b

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Fsx;

    iget-object v9, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5h;

    sget-object v1, LX/0duw;->A00:LX/0pQo;

    iget-object v0, v0, LX/0U5h;->A05:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v7, v3, :cond_b

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v5, LX/0U4T;->A03:LX/0kP5;

    monitor-enter v4

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v5, LX/0U4T;->A01:Z

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0U4T;->A00:LX/02bQ;

    invoke-static {v2, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v5, LX/0U4T;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eq v8, v7, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move v8, v0

    goto :goto_3

    :cond_8
    const/16 v1, 0x1a

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v3, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0U4T;->A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_4
    monitor-exit v4

    :cond_b
    iget-boolean v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0rkj;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xa

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    const/4 v1, 0x5

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v2, p0, LX/0rkj;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    goto/16 :goto_11

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rkj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_e

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v6, p0, LX/0rkj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0grX;

    iget-object v0, v6, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6R;

    invoke-virtual {v0}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    invoke-static {v0}, LX/0XqA;->A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JGy;

    invoke-static {v0}, LX/0XqA;->A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0j6R;

    invoke-virtual {v0}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v0, v11

    goto :goto_a

    :cond_17
    iget-object v9, p0, LX/0rkj;->A03:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JGy;

    invoke-static {v8, v9}, LX/0wgc;->A00(LX/0JGy;Ljava/lang/String;)LX/0j6R;

    move-result-object v7

    iget-object v0, v8, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    const-string v5, "IMPORT_FONT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8, v9}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v8

    :cond_18
    :goto_c
    const/4 v4, 0x0

    iget-object v3, v6, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v2, v3, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    if-nez v2, :cond_19

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-virtual {v7}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0grX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vjw;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    :goto_d
    iget-object v2, v6, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v1, 0x7fffffff

    invoke-virtual {v2, v1, v0, v12}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    goto :goto_b

    :cond_1c
    invoke-static {v7, v6}, LX/0grX;->A00(LX/0j6R;LX/0grX;)LX/0vjw;

    move-result-object v0

    iget-object v2, v0, LX/0vjw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0vjw;->A00:LX/0JGy;

    new-instance v0, LX/0vjw;

    invoke-direct {v0, v1, v11, v2, v4}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j6R;

    invoke-virtual {v0}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_b

    :cond_1f
    move-object v0, v11

    goto :goto_e

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6R;

    invoke-virtual {v0}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0grX;->A1A(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto :goto_f

    :cond_22
    iget-object v1, p0, LX/0rkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gwB;

    iget-object v0, v6, LX/0grX;->A02:LX/0gwB;

    if-eq v1, v0, :cond_25

    iput-object v1, v6, LX/0grX;->A02:LX/0gwB;

    iget-object v0, v6, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pmf;

    instance-of v0, v1, LX/17xm;

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    check-cast v1, LX/17xm;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/17xm;->A00:LX/02bQ;

    :cond_24
    iget-object v2, p0, LX/0rkj;->A03:Ljava/lang/String;

    if-eqz v2, :cond_25

    iget-object v1, p0, LX/0rkj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v6, :cond_25

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZM;

    iget-object v0, v0, LX/0pZM;->A01:LX/0jGG;

    iget-object v0, v0, LX/0jGG;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-ltz v4, :cond_25

    iget-object v3, p0, LX/0rkj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZM;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ogD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ogD;->A02:LX/0pZM;

    iput v4, v1, LX/0ogD;->A00:I

    iput v0, v1, LX/0ogD;->A01:I

    iput-boolean v5, v1, LX/0ogD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_10
.end method
