.class public final Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nux.fragment.TyaNuxFragment$batchFetchProvider$1"
    f = "TyaNuxFragment.kt"
    l = {
        0x1d7,
        0x1e1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Vxt;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Vxt;Ljava/util/Set;LX/0NAF;IZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A03:LX/0Vxt;

    iput-object p2, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A04:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A06:Z

    iput p4, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A02:I

    iput-boolean p6, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A03:LX/0Vxt;

    iget-object v2, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A04:Ljava/util/Set;

    iget-boolean v5, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A06:Z

    iget v4, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A02:I

    iget-boolean v6, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A05:Z

    new-instance v0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;-><init>(LX/0Vxt;Ljava/util/Set;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSJ;

    iget-object v5, v0, LX/0aSJ;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0aSJ;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0aSJ;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gAI;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A03:LX/0Vxt;

    iget-object v0, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A04:Ljava/util/Set;

    iget-boolean v1, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A06:Z

    invoke-static {v5}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A00:I

    invoke-virtual {v7, v0, v2, p0, v1}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A08(Ljava/lang/String;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v7, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A02:I

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0gAI;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A06:Z

    iget-object v0, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A03:LX/0Vxt;

    invoke-static {v0}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/nux/fragment/TyaNuxFragment$batchFetchProvider$1;->A00:I

    const-string v9, "NUX_ONBOARDING_REELS_TUNER"

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    return-object v5
.end method
