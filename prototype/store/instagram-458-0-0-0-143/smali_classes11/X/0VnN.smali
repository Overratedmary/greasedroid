.class public final LX/0VnN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/0GYN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Qhc;I)V
    .locals 1

    iput p8, p0, LX/0VnN;->$t:I

    iput-object p2, p0, LX/0VnN;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0VnN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnN;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0VnN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VnN;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0VnN;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    .line 272313712
    iput v0, p0, LX/0VnN;->$t:I

    .line 272313713
    iput-object p1, p0, LX/0VnN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VnN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0VnN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0VnN;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0VnN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnN;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0VnN;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0VnN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0VnN;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v5, p0, LX/0VnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GYN;

    iget-object v0, p0, LX/0VnN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Qhc;

    iget-object v6, p0, LX/0VnN;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0VnN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    iget-object v7, p0, LX/0VnN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0VnN;->A07:Ljava/lang/String;

    if-eq v2, v1, :cond_0

    const/4 v11, 0x2

    :goto_0
    new-instance v3, LX/0VnN;

    move-object v9, p2

    move-object v10, v0

    invoke-direct/range {v3 .. v11}, LX/0VnN;-><init>(LX/0HDn;LX/0GYN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Qhc;I)V

    iput-object p1, v3, LX/0VnN;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0VnN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v7, p0, LX/0VnN;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0VnN;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0VnN;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0VnN;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0VnN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v11, p0, LX/0VnN;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/0VnN;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VnN;

    invoke-direct/range {v3 .. v12}, LX/0VnN;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VnN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VnN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v1, v13, LX/0VnN;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v14, v13, LX/0VnN;->A01:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0VnN;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v13, LX/0VnN;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v0, v13, LX/0VnN;->A04:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0VnN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v2, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v1, LX/0GYN;->A01:I

    add-int/lit8 v1, v1, 0x4

    aget-object v1, v2, v1

    check-cast v1, LX/055J;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A02(Ljava/lang/String;)LX/03mU;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    const/4 v2, 0x0

    invoke-static {v2, v15}, LX/09O8;->A01(Ljava/lang/String;LX/03mU;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v5, v13, LX/0VnN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Qhc;

    iget-object v8, v13, LX/0VnN;->A06:Ljava/lang/String;

    iget-object v2, v13, LX/0VnN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v7, v2, LX/0HDn;->A03:LX/02ql;

    iget-object v9, v13, LX/0VnN;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/0VnN;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v13, LX/0VnN;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0VnN;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0VnN;->A00:I

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v16}, LX/0Qhc;->A01(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {v2, v15}, LX/09O8;->A01(Ljava/lang/String;LX/03mU;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v13, LX/0VnN;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0VnN;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v13, LX/0VnN;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0VnN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v4, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move-object v3, v7

    :cond_8
    add-int/lit8 v1, v2, 0x1

    aget-object v16, v4, v1

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v16, v7

    :cond_a
    add-int/lit8 v1, v2, 0x2

    aget-object v1, v4, v1

    check-cast v1, LX/055J;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v14

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A02(Ljava/lang/String;)LX/03mU;

    move-result-object v6

    iget-object v5, v13, LX/0VnN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Qhc;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {v3, v6}, LX/09O8;->A01(Ljava/lang/String;LX/03mU;)Ljava/util/Set;

    move-result-object v20

    iget-object v4, v13, LX/0VnN;->A06:Ljava/lang/String;

    iget-object v2, v13, LX/0VnN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v15, v2, LX/0HDn;->A03:LX/02ql;

    iget-object v3, v13, LX/0VnN;->A08:Ljava/lang/String;

    iget-object v2, v13, LX/0VnN;->A07:Ljava/lang/String;

    iput-object v7, v13, LX/0VnN;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0VnN;->A02:Ljava/lang/Object;

    iput v8, v13, LX/0VnN;->A00:I

    move-object/from16 v24, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-static/range {v14 .. v24}, LX/0Qhc;->A00(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0VnN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0LI8;

    instance-of v0, v5, LX/0K0Q;

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0VnN;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0VnN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v9, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v10, v13, LX/0VnN;->A07:Ljava/lang/String;

    iget-object v11, v13, LX/0VnN;->A06:Ljava/lang/String;

    iget-object v12, v13, LX/0VnN;->A08:Ljava/lang/String;

    iget-object v1, v13, LX/0VnN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v13, LX/0VnN;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iput v2, v13, LX/0VnN;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :cond_e
    instance-of v0, v5, LX/0K0J;

    if-eqz v0, :cond_f

    iget-object v1, v13, LX/0VnN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0K0J;

    iget-object v0, v5, LX/0K0J;->A00:LX/0XFN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
