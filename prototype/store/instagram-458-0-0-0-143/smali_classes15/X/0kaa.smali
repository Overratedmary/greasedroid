.class public final LX/0kaa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5h;LX/0alK;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kaa;->$t:I

    iput-object p1, p0, LX/0kaa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaa;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0kaa;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;Ljava/util/Currency;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0kaa;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0kaa;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kaa;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0kaa;->A03:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;LX/02iz;LX/01vk;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kaa;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0kaa;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0kaa;->A03:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kaa;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kaa;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v7, p0, LX/0kaa;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget v8, p0, LX/0kaa;->A03:I

    iget-object v6, p0, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    new-instance v3, LX/0kaa;

    invoke-direct/range {v3 .. v8}, LX/0kaa;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;LX/02iz;LX/01vk;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iget-object v1, p0, LX/0kaa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Currency;

    iget v0, p0, LX/0kaa;->A03:I

    new-instance v3, LX/0kaa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaa;-><init>(Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;Ljava/util/Currency;LX/0NAF;I)V

    iput-object p1, v3, LX/0kaa;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5h;

    iget-object v1, p0, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0alK;

    iget v0, p0, LX/0kaa;->A03:I

    new-instance v3, LX/0kaa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaa;-><init>(LX/0F5h;LX/0alK;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v1, v14, LX/0kaa;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0kaa;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_3

    iget-object v1, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    sget-object v0, LX/0XLp;->A03:LX/0XLp;

    iput-object v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03:LX/0XLp;

    iget-object v2, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v8, v0, LX/0b6z;->A05:Z

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b6z;->A00:LX/0Wj2;

    iget-object v6, v0, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v5, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v4, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    sget-object v2, LX/0XKK;->A03:LX/0XKK;

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQR;

    const-string v0, "id document upload failed"

    invoke-static {v1, v0}, LX/0ZlE;->A00(LX/0aQR;Ljava/lang/String;)LX/0aRJ;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Ysj;->A01(LX/0XKK;LX/0aRJ;)V

    iget-object v2, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    sget-object v6, LX/0Wh2;->A05:LX/0Wh2;

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v9, v0, LX/0b6z;->A04:Z

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b6z;->A00:LX/0Wj2;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v5, v6, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v4, v14, LX/0kaa;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget v3, v14, LX/0kaa;->A03:I

    const/16 v0, 0xe

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v3, v0, v6, v4}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/16 v20, 0x14

    new-instance v15, LX/0eNY;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0eNY;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/02iz;LX/01vk;II)V

    iput v9, v14, LX/0kaa;->A00:I

    invoke-virtual {v5, v14, v1, v15}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0I(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    iget-object v8, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0kaa;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iget-object v1, v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;->A04:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v11, v14, LX/0kaa;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Currency;

    iget v10, v14, LX/0kaa;->A03:I

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/business/promote/model/IGBoostPackage;

    iget-object v12, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A05:Ljava/lang/String;

    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    iget-object v9, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    iget-object v1, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_8
    iget-object v4, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/business/promote/model/IGBoostPackage;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0Yo5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Yo5;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/0Yo5;->A05:Ljava/lang/String;

    iput v5, v3, LX/0Yo5;->A00:I

    iput-object v11, v3, LX/0Yo5;->A07:Ljava/util/Currency;

    iput v10, v3, LX/0Yo5;->A01:I

    iput v6, v3, LX/0Yo5;->A02:I

    iput-object v4, v3, LX/0Yo5;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0Yo5;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kaa;->A00:I

    const/4 v5, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v15, :cond_e

    iget-object v6, v14, LX/0kaa;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0q8D;

    iget-object v7, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F5h;

    iget-object v0, v7, LX/0F5h;->A0U:LX/0NaO;

    invoke-static {v0, v3}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0C77;

    invoke-direct {v4, v1, v0}, LX/0C77;-><init>(LX/0q8D;I)V

    iget v3, v14, LX/0kaa;->A03:I

    const/4 v0, 0x0

    new-instance v1, LX/0r0C;

    invoke-direct {v1, v3, v0, v6, v7}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kaa;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0kaa;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v0, v14, LX/0kaa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5h;

    iget-object v8, v0, LX/0F5h;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v14, LX/0kaa;->A04:Ljava/lang/Object;

    check-cast v0, LX/0alK;

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v9

    iget v0, v14, LX/0kaa;->A03:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v6, v14, LX/0kaa;->A01:Ljava/lang/Object;

    iput v15, v14, LX/0kaa;->A00:I

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0, v8}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const/16 v0, 0x143

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kaa;->A02:Ljava/lang/Object;

    iput v7, v14, LX/0kaa;->A00:I

    invoke-static {v14, v1, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
