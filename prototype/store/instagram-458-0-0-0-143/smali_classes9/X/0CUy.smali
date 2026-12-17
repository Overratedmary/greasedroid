.class public final LX/0CUy;
.super LX/0TMc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CEV;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0CUy;->$t:I

    iput-object p1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-direct {p0, p3, p2}, LX/0TMc;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(LX/0CEX;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0CUy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    check-cast p2, Ljava/lang/Long;

    .line 536870918
    .line 536870919
    invoke-direct {p0, p3, p2}, LX/0TMc;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0CJZ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0CUy;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    check-cast p2, Ljava/lang/Long;

    .line 805306374
    .line 805306375
    invoke-direct {p0, p3, p2}, LX/0TMc;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0DNg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0CUy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    check-cast p2, Ljava/lang/Long;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p3, p2}, LX/0TMc;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0CUy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v4, 0x8

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_0
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0471;->A00:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_1
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0471;->A00:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_13

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_19

    iget-object v0, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iput v1, v3, LX/0471;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_14

    return-object v6

    :cond_4
    const/4 v4, 0x4

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_2
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0471;->A00:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x2a

    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x3

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_3
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0471;->A00:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x2a

    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    if-nez p3, :cond_b

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v5

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    if-nez p3, :cond_a

    iget-object v0, v1, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A(LX/0CEX;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_a
    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iput v2, v3, LX/0471;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_f

    return-object v6

    :cond_b
    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iput v1, v3, LX/0471;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0DOq;

    iget-object v2, v5, LX/0DOq;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEV;

    invoke-static {v1}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v6

    iget-object v0, v1, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0DOq;

    iget-object v2, v5, LX/0DOq;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    iget-object v0, v1, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v6

    if-eqz v2, :cond_11

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A(LX/0CEX;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A(LX/0CEX;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v6, v3, v2, v1, v0}, LX/06BR;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0DOq;

    iget-object v0, v5, LX/0DOq;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    :goto_7
    const/4 v8, 0x1

    goto :goto_9

    :cond_15
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0DOq;

    iget-object v7, v5, LX/0DOq;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v6, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    if-eqz v7, :cond_12

    :goto_8
    invoke-virtual {v6, v3, v2, v1, v0}, LX/06BR;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0DOq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v4, v0

    goto :goto_b

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    if-nez p3, :cond_1b

    iget-object v5, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v3, v2, v1, v0}, LX/06BR;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1a
    :goto_b
    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iput v1, v3, LX/0471;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_16

    return-object v6
.end method
