.class public final LX/0RPj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0RPj;->$t:I

    iput-object p3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0RPj;->A05:Z

    iput-object p1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0RPj;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0RPj;

    invoke-direct/range {v0 .. v7}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0RPj;->A05:Z

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPj;->A05:Z

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0RPj;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0RPj;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v13, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v5, p1, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v9, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v9, LX/0fJe;

    iget-object v8, v9, LX/0fJe;->A04:LX/0ijD;

    iget-object v10, v8, LX/0ijD;->A01:LX/0kzM;

    if-eqz v10, :cond_9

    iget-object v5, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0osq;

    iget-object v1, v10, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, LX/0osq;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v6, p0, LX/0RPj;->A01:Ljava/lang/Object;

    const/16 v5, 0x6a4

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v6, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v1}, LX/0fJe;->A00(LX/0kzM;LX/0fJe;Lkotlin/jvm/functions/Function0;)LX/0osq;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v1, v1, LX/0osq;->A01:Z

    iget-boolean v5, p0, LX/0RPj;->A05:Z

    if-ne v1, v5, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LX/0RPj;->A04:Ljava/lang/String;

    iput v13, p0, LX/0RPj;->A00:I

    invoke-virtual {v8, v1, v7, p0, v5}, LX/0ijD;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :cond_2
    :goto_0
    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v7, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fJe;

    iget-object v1, v7, LX/0fJe;->A04:LX/0ijD;

    iget-object v9, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0RPj;->A05:Z

    xor-int/lit8 v5, v6, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v1, v1, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v8, v9}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v4

    iget-object v1, v7, LX/0fJe;->A02:LX/0sAL;

    invoke-interface {v1}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldZ;

    iget-object v1, v1, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0osq;

    iget-object v1, v1, LX/0osq;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/0fJe;->A01:LX/0rdx;

    invoke-interface {v1}, LX/0rdx;->Go8()V

    :cond_4
    iget-object v1, v7, LX/0fJe;->A03:LX/0hn7;

    if-eqz v6, :cond_5

    iget-object v2, v1, LX/0hn7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v10, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v9, LX/04Q2;->A04:LX/04Q2;

    const/4 v11, 0x0

    new-instance v8, LX/0193;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, LX/04np;->A01(LX/0PSs;)V

    :cond_5
    if-ne v4, v5, :cond_33

    iget-object v2, v7, LX/0fJe;->A06:LX/01BV;

    if-eqz v6, :cond_6

    sget-object v1, LX/0J04;->A04:LX/0J04;

    :goto_1
    iput v3, p0, LX/0RPj;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    goto :goto_2

    :cond_6
    sget-object v1, LX/0J04;->A03:LX/0J04;

    goto :goto_1

    :goto_2
    return-object v0

    :cond_7
    const-string v3, "LongformVideoShowcaseUseCase"

    const-string v2, "Showcase action failed"

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fJe;

    iget-object v2, v1, LX/0fJe;->A06:LX/01BV;

    sget-object v1, LX/0J04;->A02:LX/0J04;

    iput v4, p0, LX/0RPj;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    const/4 v1, 0x0

    iput-boolean v1, v9, LX/0fJe;->A09:Z

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fJe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fJe;->A09:Z

    throw v3

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RPj;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0RPj;->A05:Z

    if-eqz v1, :cond_34

    iget-object v1, p0, LX/0RPj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v4, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v4, v3, v2}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0RPj;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/098t;

    iget-object v4, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    if-nez v1, :cond_b

    check-cast p1, LX/03IE;

    iget v3, p1, LX/03IE;->A0A:I

    sget-wide v1, LX/10Yy;->A02:J

    int-to-float v2, v3

    const v1, 0x3f1d70a4    # 0.615f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    sub-int/2addr v3, v1

    iput v5, p0, LX/0RPj;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, p0, v1, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RPj;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_10

    goto :goto_4

    :cond_10
    :try_start_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v7, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135521

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0G2x;->A0X(LX/0G2x;Ljava/lang/String;)V

    iget-object v1, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0m:LX/0HYX;

    iget-object v6, v1, LX/0HYX;->A0K:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v1, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BVS;->A00:LX/0BVS;

    const-class v1, LX/0BV4;

    invoke-virtual {v4, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BV4;

    iget-object v1, v1, LX/0BV4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v7}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    iget-object v6, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v8, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0RPj;->A05:Z

    iget-object v5, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    new-instance v4, LX/0RKd;

    invoke-direct/range {v4 .. v9}, LX/0RKd;-><init>(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V

    iput v2, p0, LX/0RPj;->A00:I

    invoke-virtual {v1, v4, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1F(Ljava/lang/Runnable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_13
    invoke-static {v7}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    iput v5, p0, LX/0RPj;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    iget-object v3, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v2, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/0RPj;->A05:Z

    iget-object v0, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v3, v4, v2, v1}, LX/0G2x;->A0E(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V

    goto/16 :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "completePublishAfterSuccess coroutine threw"

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RPj;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_17

    if-eq v2, v6, :cond_18

    if-eq v2, v3, :cond_16

    :try_start_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_16
    :try_start_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v4, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRW;

    iget-boolean v1, p0, LX/0RPj;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, p0, LX/0RPj;->A00:I

    invoke-interface {v4, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    return-object v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-boolean v1, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-eqz v1, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v2, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JVR;

    invoke-static {v1, v4, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    return-object v0

    :cond_1a
    :try_start_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ses;

    instance-of v1, v2, LX/0QtX;

    if-eqz v1, :cond_1b

    check-cast v2, LX/0QtX;

    iget-object v10, v2, LX/0QtX;->A00:LX/0BRW;

    if-eqz v10, :cond_1b

    iget-object v1, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    iget-object v7, v1, LX/0NV1;->A00:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N6Q;

    iget-object v8, v9, LX/0N6Q;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    iget-object v2, v1, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_6
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_7
    iget-object v10, v9, LX/0N6Q;->A00:LX/0EVa;

    iget-object v9, v9, LX/0N6Q;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    move-object v6, v9

    :cond_1d
    invoke-static {v1, v8}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0N6Q;

    invoke-direct {v1, v10, v6, v2}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1e
    iget-object v1, v10, LX/0BRW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "id:"

    :goto_8
    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1f
    iget-object v1, v10, LX/0BRW;->A03:Ljava/lang/String;

    if-nez v1, :cond_20

    iget-object v1, v10, LX/0BR6;->A06:Ljava/lang/String;

    :cond_20
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text:"

    goto :goto_8

    :cond_21
    move-object v11, v6

    goto :goto_6

    :cond_22
    iget-object v2, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JVR;

    invoke-static {v1, v4, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iput v3, p0, LX/0RPj;->A00:I

    invoke-static {v4, p1, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v3

    :try_start_c
    const-string v2, "PP15YourAlgoCoordinator"

    const-string v1, "Unable to remove Your Algo Productive Pause interest"

    invoke-static {v2, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JVR;

    invoke-static {v1, v4, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v1, :cond_23

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0QtW;

    invoke-direct {v1, v3, v2}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, p0, LX/0RPj;->A00:I

    invoke-static {v4, v1, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_23

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_23
    :goto_a
    iget-object v2, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    goto/16 :goto_11

    :catch_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    throw v3

    :cond_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RPj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v13, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-boolean p1, p0, LX/0RPj;->A05:Z

    iget-object v11, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v11, LX/0HGi;

    iput v1, p0, LX/0RPj;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Landroid/graphics/Bitmap;LX/0HGi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_34

    return-object v0

    :cond_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RPj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RPj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0RPj;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RPj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_30

    iget-object v3, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    iget-object v2, v3, LX/0C0h;->A0K:LX/021X;

    :cond_2b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0O6U;

    if-eqz v5, :cond_2d

    iget-object v1, v5, LX/0O6U;->A04:Ljava/util/List;

    if-eqz v1, :cond_2c

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tv2;

    invoke-static {v0}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_c
    iget-object v7, v5, LX/0O6U;->A00:LX/0ts2;

    iget-object v10, v5, LX/0O6U;->A03:Ljava/util/List;

    iget-object v8, v5, LX/0O6U;->A01:LX/0SdG;

    iget-boolean v12, v5, LX/0O6U;->A05:Z

    iget-object v9, v5, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/0C0h;->A08:LX/01BV;

    sget-object v0, LX/0Q5C;->A00:LX/0Q5C;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    move-object v11, v6

    goto :goto_c

    :cond_2d
    move-object v0, v6

    goto :goto_d

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v8, v1, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v10, v1, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0RPj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XZo;

    iget-object v11, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8u;

    iget-object v1, v1, LX/0K8u;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    iget-object v12, p0, LX/0RPj;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0RPj;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean p1, p0, LX/0RPj;->A05:Z

    iput v3, p0, LX/0RPj;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_30
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A0I:LX/021X;

    :cond_31
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_32

    iget-object v7, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v9, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, v0, LX/0P4w;->A04:Z

    iget-object v10, v0, LX/0P4w;->A03:LX/02bQ;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_11

    :cond_32
    move-object v0, v6

    goto :goto_f

    :cond_33
    :goto_10
    iget-object v1, p0, LX/0RPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fJe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fJe;->A09:Z

    :cond_34
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
.end method
