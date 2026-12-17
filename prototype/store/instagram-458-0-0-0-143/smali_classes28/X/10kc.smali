.class public abstract LX/10kc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;LX/02bQ;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15fe9566

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-string v0, "goal_steps_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oEv;

    iget-object v0, v0, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VxR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VxR;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object p1, v3, LX/0VxR;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/0VxR;->A02:Ljava/util/List;

    invoke-static {p0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x623ac31d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)LX/017L;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17553632

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x5340717e

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x53404443

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/0ume;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f13048d

    goto :goto_1

    :cond_2
    const v0, -0x53406b02

    goto :goto_0

    :cond_3
    const v0, -0x53402fa2

    :goto_0
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/0ume;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f130489

    goto :goto_1

    :cond_4
    const v0, -0x53405696

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/0ume;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f13048c

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37a25fb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A02(Ljava/util/List;)LX/02bQ;
    .locals 8

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v3, LX/0vos;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0vos;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xhh;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v1, v3, v0, v5}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0McB;->A00:LX/0McB;

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    const/4 p0, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v7

    :cond_6
    check-cast v1, LX/0vos;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0vos;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    move-object v5, v7

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vos;

    iget-object v1, v2, LX/0vos;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0o2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o2R;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0o2R;->A01:LX/02bQ;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    if-ltz p0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0o2R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0o2R;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0o2R;->A01:LX/02bQ;

    invoke-static {v0, v5, v3}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result p0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x712a6579

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f1ad3c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v3, 0x3f

    invoke-static {p0, v3, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v4, v2}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66fce3ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x10b

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 13

    const v0, -0x5eda97c6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67a82ff1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v1}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v12

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v8, v0}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f130475

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v8, v1}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v2, v4, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c92d876    # 7.698936E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10c

    invoke-static {v1, p1, p2, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0odB;LX/0vpr;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v6, p1

    const v0, 0x84c5eea

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_1b

    invoke-static {v8, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47ec9954

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v2, v10, 0x70

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 p4, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    sget-object v0, LX/1Czo;->A00:LX/1Czo;

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    if-ne v12, v9, :cond_8

    :cond_7
    invoke-static {v8, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_8
    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    invoke-static {v8, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v2, v10, 0x380

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v3, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 p5, 0x28

    new-instance v0, LX/0djS;

    move-object/from16 p3, v17

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    invoke-direct/range {p0 .. p5}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v3, v12, v11}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    const/16 p1, 0x5

    new-instance v0, LX/0qnG;

    move-object/from16 p4, v17

    move-object/from16 p5, v11

    move-object/from16 p6, v4

    move-object/from16 p0, v0

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    invoke-direct/range {p0 .. p6}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v3, v4}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    const/16 v2, 0x2e

    move-object/from16 v1, v17

    invoke-static {v11, v1, v3, v4, v2}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/1Czn;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    const/16 v1, 0x493

    invoke-static {v8, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1, v5, v4}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {v15}, LX/0wtj;->A01(LX/0vpr;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    const v1, -0x507f335b

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v15, LX/0vpr;->A00:LX/0vpl;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0vpl;->A09:Ljava/util/List;

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v8, v3, v1, v5}, LX/10kc;->A0R(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V

    :goto_2
    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-static {v1, v11, v5}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Sa7;

    sget-object v4, LX/1Czo;->A00:LX/1Czo;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const v2, 0x26b1b205

    invoke-static {v8, v6, v2}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    and-int/lit8 v12, v10, 0xe

    move-object v10, v15

    move-object v11, v0

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/10kc;->A09(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x24cccec2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x55

    new-instance v0, LX/1Nyb;

    move/from16 v19, v7

    move-object/from16 v18, v14

    move-object/from16 v16, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    instance-of v0, v9, LX/1Czn;

    if-eqz v0, :cond_1c

    const v0, 0x26b1cc31

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Czn;

    iget-object v0, v9, LX/1Czn;->A00:LX/0vos;

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p0, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p5, v5

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/10kc;->A0E(LX/1aPl;LX/067b;LX/0vos;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_18
    const v1, -0x507d0b88

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v7

    goto/16 :goto_0

    :cond_1c
    const v0, 0x26b1a746

    invoke-static {v8, v1, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0vpr;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x30ce4ed

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v14, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23205d87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0vpr;->A02:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/10kc;->A01(LX/1aPl;Ljava/lang/Integer;)LX/017L;

    move-result-object v11

    iget-object v5, v2, LX/0vpr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v14, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_9

    const v5, 0x4023da59

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    iget-object v8, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    iget-wide v5, v5, LX/04eQ;->A00:J

    const/16 p0, 0xc

    const-wide/16 p3, 0x0

    move/from16 v17, v1

    move-wide/from16 p1, v5

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v22}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v8, v2, LX/0vpr;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0vpr;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const v5, 0x40280edf

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {v6, v5}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v16

    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v6}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v14, v6, v5}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v19}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6a13e016

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const v5, 0x402eee1f

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {v6, v5}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v10

    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v6}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v12

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v14, v6, v5}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object v8, v14

    move-object v11, v15

    invoke-static/range {v8 .. v13}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    const v5, 0x4034ea71

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v5, 0x402524b1

    invoke-interface {v14, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xba

    invoke-static {v4, v2, v7, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vpr;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v15, p1

    const v0, 0x3fa04757

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36cfd4c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v6, LX/0vpr;->A02:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/10kc;->A01(LX/1aPl;Ljava/lang/Integer;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p2, v0

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x594355ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v7, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v7, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v7, v11}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-static {v10}, LX/0033;->A1R(I)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_b

    :cond_a
    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v7, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0gw1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v11}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v10

    invoke-static {v7, v2, v3, v14, v10}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v10

    invoke-static {v7, v0, v1, v10}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_d

    :cond_c
    const/16 v18, 0x0

    new-instance v10, LX/0ajw;

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 p0, v11

    invoke-direct/range {v16 .. v23}, LX/0ajw;-><init>(LX/0gw1;LX/0NAF;JJZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v10, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0gw1;->CS3()J

    move-result-wide v12

    sub-long/2addr v12, v0

    add-long/2addr v2, v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7ec78a9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    iget-object v10, v6, LX/0vpr;->A0C:Ljava/lang/String;

    if-nez v10, :cond_f

    const-string v10, ""

    :cond_f
    if-eqz v11, :cond_14

    const v0, -0x2753ef25

    invoke-static {v7, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v6, LX/0vpr;->A0F:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gez v0, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v2, v0

    div-int/lit16 v12, v2, 0xe10

    rem-int/lit16 v0, v2, 0xe10

    div-int/lit8 v11, v0, 0x3c

    rem-int/lit8 v3, v2, 0x3c

    const/4 v1, 0x2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v12, :cond_13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0V98;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    :goto_2
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0}, LX/0V73;->A02(II)I

    move-result v20

    move-object/from16 v18, p4

    move/from16 v21, v4

    move-wide/from16 v22, p2

    move-object v14, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v23}, LX/0tBl;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x44141378

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x8e

    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, p4

    move/from16 p0, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    goto :goto_2

    :cond_14
    const v0, -0x2753e4aa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0vpr;->A0F:Ljava/util/Date;

    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0zot;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x1fbb15cb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42a03120

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0vpr;->A00:LX/0vpl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vpl;->A00:LX/0vks;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vks;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    sget-object v0, LX/0uaX;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    const/16 v14, 0x9

    new-instance v9, LX/1Obf;

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x39a8555e

    invoke-static {p0, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v2}, LX/0U4R;->A03(I)I

    move-result v0

    invoke-static {p0, v6, v1, v0}, LX/10Zr;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78e6fbc0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x4e

    new-instance v2, LX/1Nyg;

    invoke-direct/range {v2 .. v8}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v13, v8, LX/0vpr;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function1;II)V
    .locals 51

    move-object/from16 v32, p1

    const v0, -0x4304431c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v34, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_11

    invoke-static {v2, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v46, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v50, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/16 v33, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_2

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7fd656fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oEv;

    iget-object v8, v0, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v10, v2, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v10, v3}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v10, v3}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v10, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_4
    check-cast v31, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130474

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0vpr;->A00:LX/0vpl;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0vpl;->A09:Ljava/util/List;

    :cond_5
    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    if-ne v14, v10, :cond_7

    :cond_6
    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0vpl;->A09:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/10kc;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v14

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/02bQ;

    invoke-static {v7}, LX/0wtj;->A01(LX/0vpr;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_d

    const-wide/16 v17, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0vpl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gtz v0, :cond_e

    :cond_8
    iget-object v0, v4, LX/0vpl;->A09:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/16 v30, 0x0

    :goto_3
    iget-object v0, v7, LX/0vpr;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static/range {v31 .. v31}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v29

    invoke-static {v2, v0, v8, v5, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v43, 0x0

    new-instance v0, LX/0dgj;

    move-object/from16 v35, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v29

    move-object/from16 v42, v5

    move/from16 v44, v33

    invoke-direct/range {v35 .. v44}, LX/0dgj;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v5, v29

    invoke-static {v2, v0, v5, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0vpr;->A03:Ljava/lang/Integer;

    move-object/from16 v35, v0

    sget-object v28, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v3, v0

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v7, LX/0vpr;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v0, :cond_c

    const-string v26, ""

    :cond_c
    const/4 v11, 0x0

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v32

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const-string v0, "hatch-goal-overview-page"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    move/from16 v0, v33

    invoke-static {v12, v11, v3, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v24

    move-object/from16 v0, v23

    invoke-static {v3, v2, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_e
    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v6, v34

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v22

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move-object/from16 v9, v17

    move/from16 v0, v18

    invoke-static {v2, v9, v13, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    if-eqz v27, :cond_13

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 p3, v26

    if-eqz v0, :cond_14

    :cond_13
    const/16 p3, 0x0

    :cond_14
    and-int/lit8 v19, v6, 0xe

    const/16 p5, 0x4

    move-object/from16 p1, v11

    move/from16 p4, v19

    invoke-static/range {p0 .. p5}, LX/10kc;->A07(LX/1aPl;LX/067b;LX/0vpr;Ljava/lang/String;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v25

    invoke-static {v9, v5, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    move-object/from16 v9, v24

    move-object/from16 v8, v23

    invoke-static {v9, v2, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v8, v22

    invoke-static {v2, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v2, v8, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move/from16 v8, v17

    invoke-static {v2, v12, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    move-object/from16 v8, v20

    invoke-static {v2, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v4, :cond_29

    iget-object v8, v4, LX/0vpl;->A04:Ljava/lang/String;

    :goto_4
    if-nez v27, :cond_28

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    const v9, -0x4bd56a3d

    invoke-static {v2, v0, v9}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    iget-object v9, v7, LX/0vpr;->A0G:LX/02bQ;

    move-object/from16 p2, v26

    move-object/from16 p3, v9

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/10kc;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_15
    if-nez v30, :cond_27

    const v9, -0x4bd20f71

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_6
    if-eqz v8, :cond_26

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    const v9, -0x4bd0622a

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const/4 v9, 0x2

    invoke-static {v2, v11, v8, v1, v9}, LX/10kc;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    if-nez v30, :cond_25

    const v8, -0x4bce51d5

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_7
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz v30, :cond_24

    const v8, -0x4bcc9e04

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    if-eqz v45, :cond_23

    const v8, -0x4bcc3944

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_16

    iget-object v8, v4, LX/0vpl;->A09:Ljava/util/List;

    if-nez v8, :cond_17

    :cond_16
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v47

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    const/16 v49, 0x8

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move/from16 v48, v6

    invoke-static/range {v43 .. v49}, LX/10kc;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_a
    move-object/from16 v8, v35

    move-object/from16 v6, v28

    if-ne v8, v6, :cond_22

    iget-object v6, v7, LX/0vpr;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_18
    if-eqz v29, :cond_19

    invoke-static/range {v29 .. v29}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_19
    const v6, -0x4bc05cf6

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    if-eqz v4, :cond_21

    const v6, -0x4bbe72a7

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x2

    invoke-static {v2, v11, v4, v1, v6}, LX/10kc;->A0B(LX/1aPl;LX/067b;LX/0vpl;II)V

    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    iget-object v6, v4, LX/0vpl;->A08:Ljava/util/List;

    :goto_c
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM4;

    if-eqz v4, :cond_20

    iget-object v8, v4, LX/0qM4;->A05:Ljava/util/List;

    :goto_d
    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1a
    move-object v6, v8

    if-eqz v8, :cond_1f

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    const v4, -0x4bb822c7

    invoke-static {v2, v6, v4}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v6

    const/4 v4, 0x2

    invoke-static {v2, v11, v6, v1, v4}, LX/10kc;->A0Q(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_e
    invoke-static/range {v36 .. v36}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x4bb5976a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v33

    invoke-static {v2, v11, v1, v4}, LX/10kc;->A04(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static/range {v37 .. v37}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1c

    const v0, -0x4bb37812

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_10
    move/from16 v0, v33

    invoke-static {v3, v1, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x77c34678

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_1c
    const v0, -0x4bb37811

    invoke-static {v2, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1d

    const/16 v4, 0x69

    new-instance v5, LX/0HFJ;

    move-object/from16 v0, v31

    invoke-direct {v5, v0, v4}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x30

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/10kc;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_1e
    const v0, -0x4bb45c16

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_1f
    const v4, -0x4bb67a96

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_21
    const v4, -0x4bbcca76

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_22
    const v6, -0x4bc1ccd8

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x2

    move/from16 v6, v19

    invoke-static {v2, v11, v7, v6, v8}, LX/10kc;->A06(LX/1aPl;LX/067b;LX/0vpr;II)V

    invoke-static {v2, v3, v0, v5, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    goto/16 :goto_b

    :cond_23
    const v8, -0x4bc89174

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v24, v6, 0x70

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v46

    move-object/from16 v23, v14

    move/from16 v25, p5

    invoke-static/range {v20 .. v25}, LX/10kc;->A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_24
    const v6, -0x4bc55f96

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_25
    const v8, -0x4bcd6556

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_26
    const v8, -0x4bcd4656

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_27
    const v9, -0x4bd131f6

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_28
    const v9, -0x4bd36f76

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p0, 0x50

    new-instance v0, LX/1Nyg;

    move-object/from16 v48, v0

    move/from16 v49, v34

    move-object/from16 p1, v46

    move-object/from16 p2, v32

    move-object/from16 p3, v7

    invoke-direct/range {v48 .. v54}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0vkr;II)V
    .locals 22

    move-object/from16 v7, p1

    const v0, -0x62db3451

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16b95ecf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v7, v0, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    iget-object v8, v5, LX/0vkr;->A03:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c696bc3

    if-eq v1, v0, :cond_a

    const v0, -0x28af7669

    if-eq v1, v0, :cond_9

    const v0, 0x5c4d208

    if-eq v1, v0, :cond_8

    const v0, 0x5c6f15bf

    if-ne v1, v0, :cond_b

    const-string v0, "running"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LX/0ume;->A01:J

    :goto_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v15, v14}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v14

    const/16 v19, 0x0

    invoke-static {v6, v14, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v6, v10, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v5, LX/0vkr;->A01:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, "Task"

    :cond_6
    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v6, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v9

    sget-object v8, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v8}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v6, v9, v11, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, v5, LX/0vkr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x47cf9703

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v20

    invoke-static {v6, v8}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    const/16 p1, 0xc00

    const p2, 0xdffa

    const/16 p0, 0x2

    move-object/from16 v21, v1

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v26}, LX/10jc;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x73014b4a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_7
    const v0, -0x47ccb647

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const-string v0, "error"

    goto :goto_5

    :cond_9
    const-string v0, "pending"

    goto/16 :goto_2

    :cond_a
    const-string v0, "failed"

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LX/0ume;->A00:J

    goto/16 :goto_3

    :cond_b
    sget-wide v0, LX/0ume;->A02:J

    goto/16 :goto_3

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xbb

    move/from16 v0, v17

    invoke-static {v5, v7, v0, v4, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0vpl;II)V
    .locals 31

    const v0, -0x3aa980a0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p0, v0

    :goto_0
    move/from16 v30, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f31b982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v21, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v29, 0x41000000    # 8.0f

    invoke-static/range {v29 .. v29}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v28, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    move-object/from16 p2, v12

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0vpl;->A0B:Ljava/util/List;

    move-object/from16 v20, v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x564cf478

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v19

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/16 v18, 0x2

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v16

    invoke-static {v13, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v28

    invoke-static {v14, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const v1, 0x7f080a81

    move/from16 v0, v18

    invoke-static {v8, v1, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v13, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const v0, 0x7f13048f

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v8, v15}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v1, LX/04nN;->A07:LX/04nN;

    invoke-static {v8, v9, v0, v1, v13}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/4 v13, 0x1

    move-object/from16 v0, v19

    invoke-static {v12, v8, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v12, 0x7f130496

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v12}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v15}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v1, v12}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-static {v8, v0, v11}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v12

    const/4 v11, 0x0

    move-object/from16 v0, v16

    invoke-static {v8, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v14, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x7e7f4031

    move-object/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v15, LX/0vkr;

    move-object/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v8, v1, v15, v7, v0}, LX/10kc;->A0A(LX/1aPl;LX/067b;LX/0vkr;II)V

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v14, v0, :cond_4

    const v0, -0x606317ea

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v9, v0, v12}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v14, v16

    goto :goto_3

    :cond_4
    const v0, -0x6060526d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_5
    invoke-static {v5, v7, v13}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto :goto_5

    :cond_6
    const v0, 0x5669df2c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0vpl;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    if-eqz v0, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x566c60ba

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v25

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/4 v11, 0x2

    sget-object v18, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v18

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v17, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v1, v17

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    const/high16 v24, 0x40c00000    # 6.0f

    invoke-static/range {v24 .. v24}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v23, 0x36

    move/from16 v0, v23

    invoke-static {v1, v8, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v0, 0x7f080a81

    invoke-static {v8, v0, v7, v11, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v11, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const v0, 0x7f13049c

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v13, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v13}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v14

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    const/16 v22, 0x6

    invoke-static {v8, v14, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v0, v8, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static/range {v26 .. v26}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v13, v1}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/16 v21, 0x1

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-static {v8, v5, v1, v12, v0}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const/4 v12, 0x0

    move-object/from16 v0, v18

    invoke-static {v8, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v17

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x6f5cc842    # 6.83288E28f

    move-object/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v14, LX/0viv;

    const/high16 v18, 0x41200000    # 10.0f

    move-object/from16 v13, v25

    move/from16 v1, v18

    move/from16 v0, v24

    invoke-static {v13, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    move/from16 v1, v29

    move/from16 v0, v23

    invoke-static {v8, v1, v0}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v27

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v15, v14, LX/0viv;->A02:Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v15, "tool"

    :cond_7
    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v16

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v8, v13, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v14, v14, LX/0viv;->A01:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x9eb04dc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v13

    invoke-static {v8, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v13, v14, v0, v1}, LX/10jc;->A0F(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v26 .. v26}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v10, v0, :cond_8

    const v0, 0x6ce2b84d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v1, v0, v12, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v8, v9, v1, v0}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    :goto_8
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v19

    goto/16 :goto_6

    :cond_8
    const v0, 0x6ce57dca

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_9
    const v0, -0x9e7767a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_d
    move/from16 v0, v21

    invoke-static {v5, v7, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto :goto_9

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_f
    const v0, 0x569396ac

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x966b478

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v4, 0xb9

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move/from16 v1, v30

    move/from16 v0, p0

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0pKl;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x3c8ac92e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8901cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v7, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    iget-object v0, v4, LX/0pKl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x41

    if-eq v2, v0, :cond_d

    const/16 v0, 0x44

    if-eq v2, v0, :cond_c

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_b

    const/16 v0, 0x52

    if-ne v2, v0, :cond_7

    const-string v0, "R"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080941

    if-nez v0, :cond_8

    :cond_7
    const v1, 0x7f0809d9

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v1, LX/0uor;->A0C:J

    :goto_2
    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v7, v8, v0, p0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0pKl;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v2

    invoke-static {v7}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v8, v0, v1}, LX/10jc;->A0F(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5752bf9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xb5

    move/from16 v0, p4

    invoke-static {v5, v4, v0, v3, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const-string v0, "M"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0809d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v1, LX/0uor;->A04:J

    goto :goto_2

    :cond_c
    const-string v0, "D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080955

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v1, LX/0ume;->A00:J

    goto/16 :goto_2

    :cond_d
    const-string v0, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f081660

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v1, LX/0ume;->A02:J

    goto/16 :goto_2
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0vos;II)V
    .locals 14

    move-object v7, p1

    const v0, -0x35404031    # -6283239.5f

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68d0000a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0vos;->A08:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {p0, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v9

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1, v2, v3}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object p1

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    sget-object p0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 p2, v8

    invoke-static/range {v13 .. v18}, LX/10jc;->A07(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v8, v6, LX/0vos;->A07:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x6d26904

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v2

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1, v2, v3}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object p1

    invoke-static {v13, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    move-object/from16 p2, v8

    invoke-static/range {v13 .. v18}, LX/10jc;->A07(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f37be94

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x6d26903

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb8

    invoke-static {v7, v6, v12, v5, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;LX/0vos;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v30, p1

    const v0, -0x4b7a306e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 v28, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22be8617

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move/from16 v0, v28

    invoke-static {v5, v3, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    iget-object v0, v4, LX/0vos;->A07:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const-string v26, ""

    if-nez p2, :cond_5

    move-object/from16 p2, v26

    :cond_5
    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v25

    iget-object v0, v4, LX/0vos;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v30

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v5, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 p2, v27

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v1, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v16, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v14, v0, 0xe

    const/16 v20, 0x2

    move/from16 v6, v20

    move-object/from16 v1, v27

    move-object/from16 v0, p5

    invoke-static {v5, v1, v0, v14, v6}, LX/10kc;->A0O(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v6, v28

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v6, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v5, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-static {v5, v7, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v0, v14, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v13, v5, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v5, v7, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v4, LX/0vos;->A08:Ljava/lang/String;

    if-nez v6, :cond_a

    move-object/from16 v6, v26

    :cond_a
    sget-object v1, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v5, v1}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v0

    iget-object v0, v0, LX/10Xy;->A05:LX/04nX;

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v5, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p0

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    invoke-static/range {v32 .. v37}, LX/10jc;->A07(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v25, :cond_d

    const v0, -0x1cf571b5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v5, v1}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v10

    const/16 v0, 0x15

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v6

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1, v6, v7}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object p1

    invoke-static {v5, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    move-object/from16 v35, v5

    move-object/from16 p0, v23

    invoke-static/range {v35 .. v40}, LX/10jc;->A07(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v29, :cond_b

    if-eqz v24, :cond_b

    iget-boolean v0, v4, LX/0vos;->A09:Z

    if-eqz v0, :cond_b

    const v0, -0x1cecac06

    invoke-static {v5, v0, v8}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v9

    const/4 v10, 0x4

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v24

    invoke-static/range {v5 .. v10}, LX/10kc;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x228beb07

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, -0x1ceb4f46

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v4, LX/0vos;->A05:Ljava/lang/String;

    if-nez v6, :cond_c

    move-object/from16 v6, v26

    :cond_c
    move/from16 v1, v20

    move-object/from16 v0, v27

    invoke-static {v5, v0, v6, v3, v1}, LX/10kc;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_d
    const v0, -0x1cede472

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v32, 0x56

    new-instance v0, LX/1Nyb;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v30

    move-object/from16 v28, p5

    move/from16 v30, v15

    invoke-direct/range {v25 .. v32}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;LX/0vos;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x200cb390

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v11, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d26c934

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p3, :cond_7

    const v0, -0x59e6708d

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x6b

    invoke-static {v11, v12, v7, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v2

    :cond_6
    invoke-static {v4, v3, v2}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v11, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x59e30e20

    invoke-static {v11, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v4, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    iget-object v0, v8, LX/0vos;->A06:Ljava/lang/String;

    and-int/lit8 p4, v10, 0x70

    const/16 p5, 0x4

    const/16 p2, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LX/10kc;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    invoke-static {v11, v1, v8, v0, v5}, LX/10kc;->A0D(LX/1aPl;LX/067b;LX/0vos;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9757533

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x6a

    new-instance v11, LX/1Nye;

    move/from16 p2, v15

    move v15, v6

    move-object v14, v9

    move-object v13, v8

    move-object v12, v7

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0x5e20472a    # -1.5159993E-18f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_e

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x58a0c12b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    :cond_3
    move-object v2, v0

    const-string v7, "\\n"

    invoke-static {v7}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v5, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v5

    invoke-static {v5}, LX/019p;->A04(LX/1aKm;)I

    move-result v9

    const-string v8, "\\r\\n"

    invoke-static {v8}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v5

    invoke-static {v5}, LX/019p;->A04(LX/1aKm;)I

    move-result v5

    add-int/2addr v9, v5

    if-ge v9, v10, :cond_4

    const-string v5, "\\n- "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n* "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n#"

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n> "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n|"

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n1. "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n2. "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n3. "

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, ".\\n"

    invoke-static {v0, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const-string v5, "\n"

    invoke-static {v0, v8, v5, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v5, "\\t"

    const-string v2, "\t"

    invoke-static {v7, v5, v2, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x36531b96

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x84

    invoke-static {v4, v0, v3, v6, v1}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v13, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v7}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-object v7, LX/04nN;->A06:LX/04nN;

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    invoke-static {v8, v7}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v16

    invoke-static {v13}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v19

    const/16 v7, 0x15

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide p0

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v23

    const v18, 0xfdff7e

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v26}, LX/04nX;->A0m(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v17

    const/16 p1, 0x1ff8

    const/16 v24, 0x30

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 p0, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v29}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x9aae59f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x85

    invoke-static {v4, v0, v3, v6, v1}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x4ea133b0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ead284

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v2

    iget-object v0, v2, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A07:LX/0yA3;

    iget-object v1, v0, LX/0yA3;->A02:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v6

    iget-object v0, v2, LX/0pJV;->A00:LX/0zdc;

    iget-wide v9, v0, LX/0zdc;->A07:J

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v2, v2, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/10jc;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2690089

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x86

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0I(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x1886689a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xba70e79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v7, v2}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v0, v8}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v13, v0, v8}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v5

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_7
    invoke-static {v13, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    if-eqz p2, :cond_8

    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_8
    :goto_2
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_d

    const/4 v8, 0x1

    if-eq v9, v8, :cond_c

    const v8, -0x275f558

    invoke-interface {v13, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0806ed

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0ume;->A01:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    const v8, 0x7f13048d

    :goto_4
    invoke-static {v13, v1, v8, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-wide v8, v9, LX/04eQ;->A00:J

    invoke-static {v13, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    const/16 v18, 0x6008

    const/16 p0, 0x4

    move/from16 v17, v2

    move-wide/from16 p1, v8

    invoke-static/range {v13 .. v21}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    if-eqz p5, :cond_b

    const v2, -0x4c4279ff

    invoke-static {v13, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v3, v3}, LX/10kc;->A03(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54efc1fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x19

    new-instance v0, LX/1Nwb;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v18 .. v24}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x4c4149ee

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    const v8, -0x2761646

    invoke-interface {v13, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0809be

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0ume;->A00:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    const v8, 0x7f13048c

    goto :goto_4

    :cond_d
    const v8, -0x276377e

    invoke-interface {v13, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0809dc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0ume;->A02:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    const v8, 0x7f130489

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "SUCCESS"

    goto :goto_7

    :sswitch_1
    const-string v8, "ERROR"

    goto :goto_8

    :sswitch_2
    const-string v8, "COMPLETED"

    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "FINISHED"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_e
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4
    const-string v8, "FAILED"

    :goto_8
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        0x3f2d9e8 -> :sswitch_1
        0x67eb072 -> :sswitch_3
        0x5279062b -> :sswitch_2
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, 0x23259c52

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41d0c4c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v8, v6, v0}, LX/10kc;->A00(LX/1aPl;Ljava/lang/String;LX/02bQ;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v11

    iget-object v0, v11, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0B:LX/1aYm;

    const/16 p4, 0x7

    const/4 v2, 0x0

    move-object/from16 v20, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move/from16 p3, v3

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x13

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v5, v11, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v11, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-object v9, v0, LX/0b1H;->A01:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-object v0, v0, LX/0b1H;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v9, ""

    :cond_9
    const/4 v0, 0x2

    invoke-static {v8, v2, v9, v3, v0}, LX/10kc;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-boolean v0, v0, LX/0b1H;->A04:Z

    if-eqz v0, :cond_c

    const v0, -0x6a32689f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130474

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x3f

    invoke-static {v8, v11, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    move-object/from16 p2, v9

    invoke-static/range {v20 .. v25}, LX/10kc;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2a8205fd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-boolean v0, v0, LX/0b1H;->A03:Z

    if-eqz v0, :cond_d

    const v0, -0x6a325208

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2, v3, v7}, LX/10kc;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-boolean v0, v0, LX/0b1H;->A02:Z

    if-eqz v0, :cond_10

    const v0, -0x6a324a51

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130483

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    const/16 v0, 0x40

    invoke-static {v8, v11, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v9

    :cond_f
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x30

    const/16 p4, 0x8

    move-object/from16 p2, v9

    move/from16 p5, v3

    invoke-static/range {v20 .. v26}, LX/10kc;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_10
    const v0, 0x23ec027a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v20, 0x26

    new-instance v14, LX/1Ntd;

    move/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v12, p1

    const v0, -0x1e490845

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdc1d44e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v15

    goto :goto_0

    :cond_6
    invoke-static {v2, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v2, v4}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object p1

    sget-wide p4, LX/0ume;->A00:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v7, 0x12d

    invoke-static {v2, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_7
    invoke-static {v1, v7, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, LX/10jc;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v7, 0x7f132cd5

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v7

    sget-object v4, LX/04nN;->A07:LX/04nN;

    invoke-static {v7, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p1

    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-wide v9, v4, LX/10il;->A00:J

    invoke-static {v1}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x47

    invoke-static {v2, v5, v14, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_9
    invoke-static {v7, v4, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object p0

    move-wide/from16 p3, v9

    invoke-static/range {v17 .. v22}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5d6d4e96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x8d

    new-instance v11, LX/1Nyf;

    invoke-direct/range {v11 .. v17}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    const v0, -0x1d87dc42

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_d

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x349a79b0    # -1.5042128E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v0, 0x7ac9a3ac

    invoke-static {v7, v0, v8}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v7, v12, v0, v6}, LX/10kc;->A04(LX/1aPl;LX/067b;II)V

    invoke-static {v7, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ff5f4fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2d

    :goto_2
    new-instance v11, LX/1Nwe;

    move/from16 p1, v4

    invoke-direct/range {v11 .. v18}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7aca75e4

    invoke-static {v7, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p2

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v9, v0, LX/10il;->A00:J

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x49

    invoke-static {v7, v5, v14, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_9
    invoke-static {v3, v2, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v8, 0xe

    move-object/from16 p3, v13

    move-wide/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/10jc;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x755443a4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2e

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v15

    goto/16 :goto_0
.end method

.method public static final A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 23

    move-object/from16 v17, p1

    const v0, -0x46396699

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v5, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4368d6ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5, v15, v4}, LX/10kc;->A00(LX/1aPl;Ljava/lang/String;LX/02bQ;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0C:LX/1aYm;

    const/4 v14, 0x7

    const/4 v0, 0x0

    move-object v9, v5

    move-object v10, v0

    move-object v11, v0

    move-object v12, v6

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1V;

    iget-object v6, v6, LX/0b1V;->A00:LX/02bQ;

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1V;

    iget-object v6, v6, LX/0b1V;->A00:LX/02bQ;

    invoke-static {v6}, LX/10kc;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b1V;

    iget-boolean v9, v9, LX/0b1V;->A01:Z

    if-nez v9, :cond_e

    const v9, 0x63e41103

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v12, v8, 0x70

    const/4 v13, 0x4

    move-object v8, v5

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/10kc;->A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b1V;

    iget-boolean v8, v8, LX/0b1V;->A05:Z

    if-eqz v8, :cond_c

    const v7, 0x34c59eb2

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130474

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    :cond_a
    const/16 v7, 0x43

    invoke-static {v5, v1, v7}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v8

    :cond_b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    move-object/from16 p3, v8

    move/from16 p4, v2

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/10kc;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v6, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x591e3609

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b1V;

    iget-boolean v1, v1, LX/0b1V;->A02:Z

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x34c5b76d

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x1

    invoke-static {v5, v0, v2, v1}, LX/10kc;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_3

    :cond_d
    const v0, 0x63f18985

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b1V;

    iget-boolean v9, v9, LX/0b1V;->A04:Z

    if-eqz v9, :cond_11

    const v9, 0x34c551db

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130474

    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_10

    :cond_f
    const/16 v9, 0x41

    invoke-static {v5, v1, v9}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v10

    :cond_10
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x4

    move-object/from16 p1, v0

    move-object/from16 p3, v10

    move/from16 p4, v2

    invoke-static/range {p0 .. p5}, LX/10kc;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_11
    const v9, 0x34c56938

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130484

    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b1V;

    iget-boolean v10, v9, LX/0b1V;->A03:Z

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_13

    :cond_12
    const/16 v9, 0x42

    invoke-static {v5, v1, v9}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v9

    :cond_13
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object p1

    const/16 p4, 0xc00

    move-object/from16 p3, v9

    move/from16 p5, v2

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/10kc;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x57

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0N(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V
    .locals 24

    move-object/from16 v20, p1

    const v0, -0x4e934759

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x610d14af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v3, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v5, v3}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v23

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v5, v2}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    and-int/lit8 p1, v1, 0xe

    move-object/from16 v22, v5

    move-object/from16 p0, p4

    invoke-static/range {v22 .. v27}, LX/10jc;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4825fdd

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v5, v9}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v5, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v7, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v3}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v23

    invoke-static {v5, v2}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    const-string p0, "\u2022"

    const/16 p1, 0x6

    invoke-static/range {v22 .. v27}, LX/10jc;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v5, v3}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v13

    invoke-static {v5, v2}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v5, v13, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x48be065

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :cond_8
    invoke-static {v4, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53df6fa8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x8f

    new-instance v0, LX/1Nyf;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move/from16 v20, v6

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0O(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v3, p1

    const v0, -0x74ce4cd3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v12, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7356041f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v4, v4, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v12, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0801ac

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v0, 0x7f139ac1    # 1.9620004E38f

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x48

    invoke-static {v12, v7, v2, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    const/16 v19, 0xf8

    const-wide/16 v20, 0x0

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v21}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x51ef0b80

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0xb7

    new-instance v0, LX/1Nyh;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 p0, v2

    invoke-direct/range {v19 .. v24}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0P(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 29

    move-object/from16 v22, p1

    const v0, -0x297016d0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21e48be9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v11, v6, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v11, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v12, -0x7f3d094d

    move-object/from16 v0, p3

    invoke-static {v11, v0, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0o2R;

    iget-object v12, v14, LX/0o2R;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_d

    const v0, 0x3c30fb98

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_5
    const v0, 0x5485c143

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130482

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x2

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12, v8, v13}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v11, v6, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v11, v1, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v11, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x3dac440c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v14, LX/0o2R;->A01:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_6
    check-cast v0, LX/0vos;

    invoke-static {v14}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    invoke-static {v13, v12}, LX/0BQa;->A1Z(II)Z

    move-result p0

    iget-boolean v12, v0, LX/0vos;->A09:Z

    if-nez v12, :cond_9

    iget-object v12, v0, LX/0vos;->A05:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_7
    iget-object v12, v0, LX/0vos;->A07:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    const v12, -0x8865caf

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    :goto_6
    const/16 v28, 0x8

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move/from16 v27, v8

    invoke-static/range {v23 .. v29}, LX/10kc;->A0F(LX/1aPl;LX/067b;LX/0vos;Lkotlin/jvm/functions/Function0;IIZ)V

    move v13, v15

    goto :goto_5

    :cond_9
    const v12, -0x887930c

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-static {v11, v0, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_b

    :cond_a
    const/16 v13, 0x89

    move-object/from16 v12, p4

    invoke-static {v11, v0, v12, v13}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_b
    invoke-static {v4, v13, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto :goto_6

    :cond_c
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x3c30fb99

    invoke-static {v11, v12, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v12

    const v0, 0x7f130485

    invoke-static {v11, v12, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_5

    const v0, 0x5485b2f9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v10

    goto/16 :goto_0

    :cond_10
    move/from16 v0, v21

    invoke-static {v4, v8, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x71d2b6cd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x4f

    new-instance v0, LX/1Nyg;

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move/from16 p0, v10

    invoke-direct/range {v25 .. v31}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0Q(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 27

    const v0, -0x7541637f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bceb628

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v25, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v12, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v2, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v0, v5}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v18

    invoke-static {v0, v12, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v12, v4, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    const v1, 0x7f0809d9

    move/from16 v0, v24

    invoke-static {v12, v1, v11, v0, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v12, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v12, v15, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    invoke-static {v12, v2, v13}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f130472

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v16, LX/0zbh;->A05:LX/06Jm;

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v13, LX/04nN;->A07:LX/04nN;

    invoke-static {v12, v9, v0, v13, v1}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v12, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    const v0, 0x319de7b4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130481

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v9, v0, v13, v15}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v12, v2, v0}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v16

    invoke-static {v12, v11, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v12, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v13, v0, v10, v1}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v0, v12, v11}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x1754346a

    move-object/from16 v0, p2

    invoke-static {v12, v0, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_4
    check-cast v4, LX/0pKl;

    move-object/from16 v3, v23

    move/from16 v0, v24

    invoke-static {v12, v3, v4, v11, v0}, LX/10kc;->A0C(LX/1aPl;LX/067b;LX/0pKl;II)V

    invoke-static/range {p2 .. p2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_5

    const v0, 0x41c5769b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x42080000    # 34.0f

    move/from16 v4, v25

    invoke-static {v2, v5, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v12, v9, v3, v0}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move v5, v6

    goto :goto_4

    :cond_5
    const v0, 0x41c8168e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_6
    const v0, 0x319f41ca

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v15, 0x7f130480

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0, v15}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x33d43e49    # -4.5024988E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xb6

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0R(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V
    .locals 4

    const v0, 0x41f94a13

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x236f4ee8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p1, p2}, LX/10kc;->A00(LX/1aPl;Ljava/lang/String;LX/02bQ;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v3, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5bc487d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x41

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/02bQ;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
