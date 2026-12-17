.class public final LX/09MM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00vQ;LX/009Y;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/09MM;->$t:I

    iput-object p2, p0, LX/09MM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/09MM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/08vy;LX/0Jzx;LX/09Rp;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/09MM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/09MM;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/09MM;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/09MM;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/09MM;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/09MM;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/09MM;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/09MM;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;LX/0Ncv;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/09MM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/09MM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/09MM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/09MM;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/09MM;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/09MM;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v8, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ncv;

    iget-object v6, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v7, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UAB;

    iget-object v4, p0, LX/09MM;->A04:Ljava/lang/Object;

    new-instance v3, LX/09MM;

    invoke-direct/range {v3 .. v8}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;LX/0Ncv;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UAB;

    iget-object v0, p0, LX/09MM;->A04:Ljava/lang/Object;

    new-instance v3, LX/09MM;

    invoke-direct {v3, v0, p2, v2, v1}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;)V

    iput-object p1, v3, LX/09MM;->A03:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v1, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v1, LX/009Y;

    iget-object v0, p0, LX/09MM;->A04:Ljava/lang/Object;

    check-cast v0, LX/00vQ;

    new-instance v3, LX/09MM;

    invoke-direct {v3, v0, v1, p2}, LX/09MM;-><init>(LX/00vQ;LX/009Y;LX/0NAF;)V

    iput-object p1, v3, LX/09MM;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/09MM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Jzx;

    iget-object v1, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    iget-object v0, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Rp;

    new-instance v3, LX/09MM;

    invoke-direct {v3, v1, v2, v0, p2}, LX/09MM;-><init>(LX/08vy;LX/0Jzx;LX/09Rp;LX/0NAF;)V

    iput-object p1, v3, LX/09MM;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    iget v1, p0, LX/09MM;->$t:I

    const/4 v0, 0x3

    check-cast v3, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09MM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09MM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ncv;

    iget-object v4, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v5, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UAB;

    iget-object v2, p0, LX/09MM;->A04:Ljava/lang/Object;

    new-instance v1, LX/09MM;

    invoke-direct/range {v1 .. v6}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;LX/0Ncv;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/09MM;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09MM;->A00:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_14

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v1, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v1, LX/04fz;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/09MM;->A04:Ljava/lang/Object;

    sget-object v1, LX/01Bo;->A00:LX/01CE;

    iget-object v0, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAB;

    if-ne v2, v1, :cond_4

    invoke-interface {v0}, LX/0UAB;->H2E()V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09MM;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v6, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09MM;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_8

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v7, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_1
    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v0, LX/009Y;

    iget-object v0, v0, LX/009Y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v1, p0, LX/09MM;->A04:Ljava/lang/Object;

    check-cast v1, LX/00vQ;

    sget-object v0, LX/00vQ;->A03:LX/00vQ;

    if-ne v1, v0, :cond_c

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v6, p0, LX/09MM;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/09MM;->A02:Ljava/lang/Object;

    iput v2, p0, LX/09MM;->A00:I

    iget-object v3, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/021q;

    invoke-direct {v0, v7, v2, v4, v1}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-ne v0, v5, :cond_c

    return-object v5

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v0, LX/009Y;

    iget-object v0, v0, LX/009Y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-object v6, p0, LX/09MM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/09MM;->A02:Ljava/lang/Object;

    iput v8, p0, LX/09MM;->A00:I

    iget-object v2, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    const/4 v1, 0x6

    new-instance v0, LX/08fG;

    invoke-direct {v0, v7, v3, v4, v1}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v0, LX/009Y;

    iget-object v0, v0, LX/009Y;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v7, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, p0, LX/09MM;->A04:Ljava/lang/Object;

    if-eqz v6, :cond_10

    iget-object v3, p0, LX/09MM;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0392;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_10
    :try_start_3
    iget-object v3, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v3, LX/08vy;

    iget-object v0, v3, LX/08vy;->A09:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/08vy;->A0d:LX/08xj;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v2

    iget-object v0, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Rp;

    new-instance v1, LX/09Qw;

    invoke-direct {v1, v4, v3, v0, v6}, LX/09Qw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09MM;->A02:Ljava/lang/Object;

    iput v4, p0, LX/09MM;->A00:I

    invoke-interface {v2, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_17

    iget-object v1, p0, LX/09MM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncv;

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    if-ne v1, v0, :cond_13

    iget-object v3, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iput v4, p0, LX/09MM;->A00:I

    :goto_2
    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    :goto_3
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_13
    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    const/4 v6, 0x0

    iget-object v4, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UAB;

    if-ne v1, v0, :cond_16

    invoke-interface {v4}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v1

    new-instance v0, LX/034m;

    invoke-direct {v0, v6}, LX/034m;-><init>(LX/0NAF;)V

    iput v3, p0, LX/09MM;->A00:I

    invoke-static {p0, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_17

    :cond_15
    iget-object v3, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/09MM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    :goto_4
    iput v2, p0, LX/09MM;->A00:I

    goto :goto_2

    :cond_16
    invoke-interface {v4}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncv;->AV2(LX/1aYm;)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/09MM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/09MM;->A04:Ljava/lang/Object;

    new-instance v0, LX/09MM;

    invoke-direct {v0, v1, v6, v2, v4}, LX/09MM;-><init>(Ljava/lang/Object;LX/0NAF;LX/0q8D;LX/0UAB;)V

    iput v7, p0, LX/09MM;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v2

    const/16 v0, 0x72

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "productive_pauses setting subscription failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
