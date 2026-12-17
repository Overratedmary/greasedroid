.class public final LX/0Bym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public final A00:LX/0Gkn;

.field public final A01:LX/0vup;


# direct methods
.method public constructor <init>(LX/0Gkn;LX/0vup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bym;->A00:LX/0Gkn;

    iput-object p2, p0, LX/0Bym;->A01:LX/0vup;

    return-void
.end method


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->ARp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_clearAdPodInfoFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->ASx(Ljava/lang/Object;)V

    return-void
.end method

.method public final AvG()V
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->AvG()V

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v0

    return v0
.end method

.method public final CuD()I
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuD()I

    move-result v0

    return v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gkn;->EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2}, LX/0Gkn;->ERr(LX/0qYC;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final GQQ()V
    .locals 2

    iget-object v1, p0, LX/0Bym;->A01:LX/0vup;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vup;->A02:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0vup;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0vup;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->GQQ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushUpHighestPositionRuleFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->GoI(Ljava/lang/Object;)V

    return-void
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushUpInjectedItemWithInvalidateAdPositions"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3}, LX/0Gkn;->GoJ(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushupInjectedItems"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Gkn;->GoK(Ljava/lang/String;Ljava/util/List;IIII)V

    return-void
.end method

.method public final bridge H29()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3}, LX/0Gkn;->HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2}, LX/0Gkn;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0, v1, p1}, LX/0Gkn;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Hum()V
    .locals 1

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_updateAdapter"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bym;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Hum()V

    return-void
.end method
