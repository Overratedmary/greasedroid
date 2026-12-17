.class public final LX/0pHf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pHf;->$t:I

    iput-object p1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0pHf;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0pHf;

    invoke-direct {v2, v1, p3, v0}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pHf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0pHf;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cqv;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0cqv;->A08:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0cqv;->A08:Z

    iget-object v1, v2, LX/0cqv;->A04:LX/0HBv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HBv;->A0D(Z)V

    iget-object v0, v2, LX/0cqv;->A02:LX/0hOT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hOT;->A00:LX/0dHh;

    invoke-static {v0}, LX/0dHh;->A01(LX/0dHh;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0H6H;->ECi(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fne;

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0fne;->A0E:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v3, LX/0fne;->A0E:Z

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v0, LX/14xf;

    iget-object v5, v0, LX/14xf;->A05:LX/0jCT;

    iget-object v1, v5, LX/0jCT;->A01:LX/06x1;

    iget-object v0, v5, LX/0jCT;->A00:LX/0kJw;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    iget-object v4, v5, LX/0jCT;->A06:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0e9L;->A04:LX/0e9L;

    const/4 v0, 0x0

    new-instance v1, LX/0gDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gDI;->A00:LX/0e9L;

    iput-boolean v0, v1, LX/0gDI;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0jCT;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WT7;

    iget-object v2, v0, LX/0WT7;->A02:LX/0jBn;

    iget-object v0, v0, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    invoke-virtual {v0}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v1

    sget-object v0, LX/0eQA;->A03:LX/0eQA;

    invoke-static {v0, v1, v2}, LX/0jBn;->A02(LX/0eQA;LX/0vka;LX/0jBn;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
