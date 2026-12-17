.class public final LX/0rnd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0NAF;LX/03cA;LX/01vk;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rnd;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0rnd;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0rnd;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0rnd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0ap2;LX/0NAF;LX/01vk;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0rnd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0rnd;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0rnd;->A05:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rnd;->$t:I

    iput-object p1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V
    .locals 0

    iput-object p0, p2, LX/0rnd;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p2, LX/0rnd;->A02:Ljava/lang/Object;

    iput-object p1, p2, LX/0rnd;->A03:Ljava/lang/Object;

    iput-boolean p3, p2, LX/0rnd;->A05:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0rnd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-boolean v2, p0, LX/0rnd;->A05:Z

    iget-object v1, p0, LX/0rnd;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget-object v0, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v3, LX/0rnd;

    invoke-direct {v3, p3, v1, v0, v2}, LX/0rnd;-><init>(LX/0NAF;LX/03cA;LX/01vk;Z)V

    iput-object p1, v3, LX/0rnd;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0rnd;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ap2;

    iget-boolean v0, p0, LX/0rnd;->A05:Z

    new-instance v3, LX/0rnd;

    invoke-direct {v3, v1, p3, v2, v0}, LX/0rnd;-><init>(LX/0ap2;LX/0NAF;LX/01vk;Z)V

    iput-object p1, v3, LX/0rnd;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0rnd;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    new-instance v3, LX/0rnd;

    invoke-direct {v3, v1, p3, v0}, LX/0rnd;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V

    iput-object p1, v3, LX/0rnd;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0rnd;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0rnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0rnd;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, p0, LX/0rnd;->A02:Ljava/lang/Object;

    check-cast v0, LX/017L;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rnd;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v6, p0, LX/0rnd;->A05:Z

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean v6, p0, LX/0rnd;->A05:Z

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    goto/16 :goto_3

    :cond_4
    iget-boolean v6, p0, LX/0rnd;->A05:Z

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    goto/16 :goto_2

    :cond_5
    iget-boolean v6, p0, LX/0rnd;->A05:Z

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v2, LX/0p5d;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0p5d;

    iget-object v0, v0, LX/0p5d;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-nez v6, :cond_c

    iget-object v1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v4, v2, p0, v6}, LX/0rnd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V

    const/4 v0, 0x1

    iput v0, p0, LX/0rnd;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    iget-boolean v6, p0, LX/0rnd;->A05:Z

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tAD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0p5d;

    iget-object v0, v0, LX/0p5d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p4e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, p0, v6}, LX/0rnd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V

    const/4 v0, 0x2

    iput v0, p0, LX/0rnd;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    move-object v0, v2

    check-cast v0, LX/0p5d;

    iget-object v1, v0, LX/0p5d;->A00:Ljava/lang/String;

    invoke-static {v4, v2, p0, v6}, LX/0rnd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V

    const/4 v0, 0x3

    iput v0, p0, LX/0rnd;->A00:I

    invoke-virtual {v5, v1, p0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto/16 :goto_6

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v4, v2, p0, v6}, LX/0rnd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V

    const/4 v0, 0x4

    iput v0, p0, LX/0rnd;->A00:I

    invoke-static {v1, p1, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_7

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/util/List;

    move-object v0, v2

    check-cast v0, LX/0p5d;

    iget-object v0, v0, LX/0p5d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0p4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p4g;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0p4g;->A01:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v4, v2, p0, v6}, LX/0rnd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0rnd;I)V

    const/4 v0, 0x5

    iput v0, p0, LX/0rnd;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    check-cast v2, LX/0p5d;

    iget-object v2, v2, LX/0p5d;->A00:Ljava/lang/String;

    const-string v0, "Remote search fallback failed for query \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SettingsScreenViewModel"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p4d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rnd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnd;->A03:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0rnd;->A05:Z

    const/4 v0, 0x6

    goto :goto_4

    :cond_c
    sget-object v1, LX/0p4z;->A00:LX/0p4z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rnd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnd;->A03:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0rnd;->A05:Z

    const/4 v0, 0x7

    :goto_4
    iput v0, p0, LX/0rnd;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_1

    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :cond_d
    iget-object v9, p0, LX/0rnd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    iget-object v8, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v8, LX/0LP1;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rnd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-boolean v3, p0, LX/0rnd;->A05:Z

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_12

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsU;

    invoke-virtual {v0}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SsS;

    if-nez v2, :cond_10

    move v6, v3

    :cond_f
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v2}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v1

    sget-object v0, LX/0W1B;->A05:LX/0W1B;

    if-eq v1, v0, :cond_f

    invoke-virtual {v2}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v1

    sget-object v0, LX/0W1B;->A06:LX/0W1B;

    if-eq v1, v0, :cond_f

    invoke-virtual {v2}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v1

    sget-object v0, LX/0W1B;->A04:LX/0W1B;

    if-ne v1, v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v2}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Srf;->A00()LX/0W1J;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0W1J;->A04:LX/0W1J;

    if-ne v1, v0, :cond_13

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rnd;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_17

    move-object v0, v8

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsU;

    invoke-virtual {v0}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SsS;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v1

    sget-object v0, LX/0W1B;->A04:LX/0W1B;

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Srf;->A00()LX/0W1J;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0b1r;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v3, p0, LX/0rnd;->A02:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v2, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v3, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    :goto_b
    iput v1, v3, LX/03cA;->A00:I

    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-ge v1, v0, :cond_19

    goto/16 :goto_8

    :cond_15
    const/4 v1, 0x1

    goto :goto_b

    :cond_16
    const-string v4, "NO_ERROR_TYPE"

    goto :goto_a

    :cond_17
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0rnd;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    const/4 v0, 0x0

    iput v0, v1, LX/03cA;->A00:I

    :cond_19
    iput-object v5, p0, LX/0rnd;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0rnd;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0rnd;->A00:I

    invoke-interface {v9, v8, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_1a
    iget-object v5, p0, LX/0rnd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v2, p0, LX/0rnd;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rnd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0sxn;

    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0rnd;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    check-cast v2, LX/0Fsx;

    iget-object v2, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Twj;

    iget-object v0, v2, LX/0Twj;->A01:LX/0XK0;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0rnd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ap2;

    iget-object v1, v0, LX/0ap2;->A00:LX/0VzN;

    iget-boolean v0, p0, LX/0rnd;->A05:Z

    invoke-virtual {v1, v2, v0}, LX/0VzN;->A03(LX/0Twj;Z)LX/0q8D;

    move-result-object v0

    :goto_c
    const/4 v1, 0x0

    iput-object v1, p0, LX/0rnd;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0rnd;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0rnd;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1d
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0dzp;

    iget-object v1, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0aS7;

    invoke-direct {v2, v0, v1, v0, v0}, LX/0aS7;-><init>(LX/0YLe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1e
    instance-of v0, v2, LX/0Fsw;

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
