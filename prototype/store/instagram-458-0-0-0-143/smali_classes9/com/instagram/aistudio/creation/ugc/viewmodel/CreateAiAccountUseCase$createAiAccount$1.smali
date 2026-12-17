.class public final Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.aistudio.creation.ugc.viewmodel.CreateAiAccountUseCase$createAiAccount$1"
    f = "CreateAiAccountUseCase.kt"
    l = {
        0x55,
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0CKU;

.field public final synthetic A03:LX/06BR;

.field public final synthetic A04:LX/02qj;

.field public final synthetic A05:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CKU;LX/06BR;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A04:LX/02qj;

    iput-object p5, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p7, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iput-object p2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A03:LX/06BR;

    iput-object p8, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A04:LX/02qj;

    iget-object v5, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A03:LX/06BR;

    iget-object v8, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A0A:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;-><init>(LX/0CKU;LX/06BR;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    iget-object v7, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D11;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v2, v0, LX/0CKU;->A01:LX/021X;

    iget-object v4, v7, LX/0D11;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0E0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E0Y;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0QQI;->A00:LX/0QQI;

    iget-object v5, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A04:LX/02qj;

    iget-object v7, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v9, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A09:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0QQI;->A00(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v0, v0, LX/0CKU;->A00:LX/0HJX;

    invoke-interface {v0}, LX/0HJX;->CCb()I

    move-result v0

    iput v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A00:I

    invoke-virtual {v4, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_5

    check-cast p1, LX/03si;

    iget-object v5, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FoH;

    iget-object v4, v5, LX/0FoH;->A01:LX/02fj;

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A03:LX/06BR;

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06BR;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FoH;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/02fj;->A7B:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v2, v0, LX/0CKU;->A01:LX/021X;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A04:LX/02qj;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0E0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E0Z;->A01:LX/02fj;

    iput-object v0, v1, LX/0E0Z;->A00:LX/02qj;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v0, "Created user is null"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06BR;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v2, v0, LX/0CKU;->A01:LX/021X;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_b

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_7

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fB;

    iget v0, v1, LX/07BB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v7, LX/0D11;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0D11;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v8, v7, LX/0D11;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0D11;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A03:LX/06BR;

    iget-object v5, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/0D11;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A07:Ljava/lang/String;

    invoke-virtual {v6, v5, v8, v1, v0}, LX/06BR;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x235

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23c

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A02:LX/0CKU;

    iget-object v0, v0, LX/0CKU;->A00:LX/0HJX;

    iput-object v7, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;->A00:I

    invoke-interface {v0, v5, p0}, LX/0HJX;->Ah6(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_a

    check-cast v1, LX/05Pr;

    iget-object v1, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0SlV;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0SlV;

    iget v0, v0, LX/0SlV;->A00:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0e1Q;

    iget v0, v0, LX/0e1Q;->A00:I

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0D11;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0D11;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
