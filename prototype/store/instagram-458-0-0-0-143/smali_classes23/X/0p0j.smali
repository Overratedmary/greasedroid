.class public final LX/0p0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0mz6;

.field public final synthetic A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

.field public final synthetic A04:LX/11ye;


# direct methods
.method public constructor <init>(LX/0mz6;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;)V
    .locals 2

    iput-object p2, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iput-object p1, p0, LX/0p0j;->A02:LX/0mz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iput-object v0, p0, LX/0p0j;->A04:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0p0j;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0mz6;->A08:LX/08XA;

    iget-object v0, v0, LX/08XA;->A01:LX/0NLL;

    iget-object v1, v0, LX/0NLL;->A00:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0p0j;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AQJ(LX/0Puf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v1, LX/0mz6;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0mz6;->A02(LX/0mz6;LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final ASj()V
    .locals 1

    iget-object v0, p0, LX/0p0j;->A02:LX/0mz6;

    invoke-virtual {v0}, LX/0mz6;->A03()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BCH()LX/06lS;
    .locals 1

    iget-object v0, p0, LX/0p0j;->A04:LX/11ye;

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v2, LX/0mz6;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/0mz6;->A02(LX/0mz6;LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v1, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iget-object v0, v2, LX/0mz6;->A0A:LX/0Hhs;

    invoke-interface {v1, p1, v0}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final G2a(LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final G2b()V
    .locals 0

    return-void
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v1, LX/0mz6;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0mz6;->A02(LX/0mz6;LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v2, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iget-object v1, v1, LX/0mz6;->A0A:LX/0Hhs;

    if-nez p3, :cond_0

    sget-object p3, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, p0, LX/0p0j;->A00:Ljava/util/Map;

    invoke-static {p3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final G5H(LX/0Puf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v2, LX/0mz6;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0mz6;->A02(LX/0mz6;LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v1, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iget-object v0, v2, LX/0mz6;->A0A:LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0mz6;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0mz6;->A03()V

    throw v0

    :cond_0
    return-void
.end method

.method public final G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v1, LX/0mz6;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0mz6;->A02(LX/0mz6;LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v2, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    iget-object v1, v1, LX/0mz6;->A0A:LX/0Hhs;

    if-nez p4, :cond_0

    sget-object p4, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, p0, LX/0p0j;->A00:Ljava/util/Map;

    invoke-static {p4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, p1, v1, p3, v0}, LX/0zAH;->G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final G5K(Landroid/view/View;LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final GE4()V
    .locals 0

    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 0

    return-void
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final HTl(LX/0zpa;)V
    .locals 0

    return-void
.end method

.method public final Hvg()V
    .locals 2

    iget-object v1, p0, LX/0p0j;->A02:LX/0mz6;

    iget-boolean v0, v1, LX/0mz6;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p0j;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A08:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->Hvg()V

    :cond_0
    return-void
.end method
