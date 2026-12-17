.class public final LX/0ihN;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ihN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ihN;->$t:I

    iput-object p2, p0, LX/0ihN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ihN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ihN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0ihN;

    invoke-direct {v2, v0, p4}, LX/0ihN;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0ihN;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ihN;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ihN;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ihN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0ihN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, p0, LX/0ihN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQI;

    new-instance v2, LX/0ihN;

    invoke-direct {v2, v0, v1, p4}, LX/0ihN;-><init>(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0NAF;)V

    iput-object p1, v2, LX/0ihN;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ihN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0ihN;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0bHi;

    iget-object v1, p0, LX/0ihN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bHf;

    iget-object v0, p0, LX/0ihN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bGN;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0ZPs;

    invoke-direct {v3, v1, v0, v2}, LX/0ZPs;-><init>(LX/0bHf;LX/0bGN;LX/0bHi;)V

    return-object v3

    :cond_0
    check-cast v2, LX/0qxr;

    iget-object v1, p0, LX/0ihN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lbK;

    iget-object v0, p0, LX/0ihN;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0iIA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iIA;->A01:LX/0qxr;

    iput-object v1, v3, LX/0iIA;->A00:LX/0lbK;

    iput-object v0, v3, LX/0iIA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0ihN;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ihN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, p0, LX/0ihN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQI;

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A05(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0ihN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v0, p0, LX/0ihN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, LX/0ihN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3
.end method
