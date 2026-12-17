.class public final LX/0pvt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pvt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pvt;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pvt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0pvt;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pvt;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0pvt;->$t:I

    iput-object p5, p0, LX/0pvt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pvt;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0pvt;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v6, p0, LX/0pvt;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0pvt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvt;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v1, LX/0pvt;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0pvt;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0pvt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvt;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0pvt;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvt;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvt;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0pvt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvt;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvt;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0pvt;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvt;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_1
    new-instance v1, LX/0pvt;

    invoke-direct/range {v1 .. v8}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0pvt;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/0pvt;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YbD;

    iget-object v5, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QyP;

    iget-object v8, p0, LX/0pvt;->A03:Ljava/lang/Object;

    check-cast v8, LX/0fVY;

    iget-object v4, p0, LX/0pvt;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v8}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v9, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x1e79dd01

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v9, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x27be9c09

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/0QyP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZI;

    invoke-virtual {v0, v9, v8, v6}, LX/0dZI;->A0l(LX/0aFM;LX/0fVY;Z)V

    invoke-virtual {v9}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aFM;

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    move-object v7, v3

    :cond_3
    iget-object v3, p0, LX/0pvt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/0QyP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Jy;

    new-instance v0, LX/0poU;

    invoke-direct {v0, v3, v7, v2}, LX/0poU;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    invoke-virtual {v1, v0, v7}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    const/4 v3, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0pvt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0pvt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gw1;

    iget-object v0, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iDT;

    iget-object v5, v0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v5, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-virtual {v5}, LX/03Re;->A0N()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0pvt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    :cond_6
    iget-object v2, p0, LX/0pvt;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iDT;

    iget-object v0, v0, LX/0iDT;->A03:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/03Ri;->A19:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_9
    iget-object v1, p0, LX/0pvt;->A00:Ljava/lang/Object;

    check-cast v1, LX/053u;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v6, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v6, LX/084s;

    iget-object v4, p0, LX/0pvt;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0pvt;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v4, v5, v6}, LX/084s;->A01(Landroid/view/View;Landroid/view/View;LX/084s;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v9

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v1, LX/053u;->A00:LX/0BY8;

    new-instance v12, LX/0Xek;

    invoke-direct {v12, v1, v6}, LX/0Xek;-><init>(LX/053u;LX/084s;)V

    iget-object v0, v6, LX/084s;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xO;

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v1, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    invoke-virtual {v3, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1k(LX/050V;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/050V;->A0I:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0jcS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0jcS;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0jcS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static {v4, v5, v9}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1i()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f0b22d4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_d

    const v0, 0x7638289b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto :goto_2

    :cond_e
    new-instance v3, LX/0Zci;

    invoke-direct/range {v3 .. v12}, LX/0Zci;-><init>(Landroid/view/View;Landroid/view/View;LX/07An;LX/01xO;LX/0jcS;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0aDP;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PXZ;

    iget-object v3, p0, LX/0pvt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pv5;

    iget-object v2, p0, LX/0pvt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0pvt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0pvt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uq;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pvt;->A04:Ljava/lang/Object;

    check-cast v3, LX/0U5e;

    iget-object v1, v3, LX/0U5e;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/0pvt;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0pvt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0U5e;->A02:LX/1aA8;

    iput-object v0, v3, LX/0U5e;->A00:LX/0Wi0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0U5e;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_12
    iget-object v0, v3, LX/0U5e;->A03:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, p0, LX/0pvt;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pvt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/0U5e;->A00(LX/0U5e;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_14
    sget-object v2, LX/0U4g;->A02:LX/0U4g;

    goto :goto_3

    :cond_15
    sget-object v2, LX/0U4g;->A04:LX/0U4g;

    :goto_3
    iget-object v1, p0, LX/0pvt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0U5e;->A02:LX/1aA8;

    iput-object v0, v3, LX/0U5e;->A00:LX/0Wi0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0U5e;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
