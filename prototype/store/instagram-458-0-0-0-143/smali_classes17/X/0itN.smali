.class public final LX/0itN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p7, p0, LX/0itN;->$t:I

    iput-object p1, p0, LX/0itN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0itN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0itN;->A00:I

    iput p5, p0, LX/0itN;->A02:I

    iput p6, p0, LX/0itN;->A01:I

    iput-object p2, p0, LX/0itN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0itN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0itN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v0, p0, LX/0itN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget v3, p0, LX/0itN;->A02:I

    iget-object v2, p0, LX/0itN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v4, p0, LX/0itN;->A00:I

    iget v5, p0, LX/0itN;->A01:I

    invoke-static/range {v0 .. v5}, LX/0bGH;->A0U(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Ljava/lang/Integer;III)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0itN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    iget-object v0, p0, LX/0itN;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget v5, p0, LX/0itN;->A00:I

    iget v6, p0, LX/0itN;->A02:I

    iget v7, p0, LX/0itN;->A01:I

    iget-object v3, p0, LX/0itN;->A04:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    new-instance v1, LX/0icW;

    invoke-direct/range {v1 .. v7}, LX/0icW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;LX/0NAF;III)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0itN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v5, p0, LX/0itN;->A00:I

    iget v6, p0, LX/0itN;->A02:I

    iget v7, p0, LX/0itN;->A01:I

    iget-object v4, p0, LX/0itN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0itN;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0jAT;

    invoke-direct/range {v1 .. v7}, LX/0jAT;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;III)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
