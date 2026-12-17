.class public final LX/0C4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFw;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04nw;

.field public final A02:LX/0aFw;

.field public final A03:LX/0aJj;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aJj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C4w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0C4w;->A01:LX/04nw;

    iput-object p4, p0, LX/0C4w;->A03:LX/0aJj;

    iput-object p3, p0, LX/0C4w;->A02:LX/0aFw;

    iput-object p6, p0, LX/0C4w;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0C4w;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0C4w;->A01:LX/04nw;

    iget-object v4, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {p2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    if-ne p1, v0, :cond_1

    if-nez p4, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/0C4w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C4w;->A03:LX/0aJj;

    const/16 v0, 0x8c

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v3, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    iget-object v0, p0, LX/0C4w;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltr;

    invoke-static {v6, v5, v2, v0, v1}, LX/08kS;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aJj;LX/0Ltr;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CmY;->A06:LX/0CmY;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    move-object v0, p4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0C4w;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A05([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p3, p4, v1}, LX/0aFw;->Egq(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final Egq(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aFw;->Egq(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    move-result-object v0

    return-object v0
.end method

.method public final Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;
    .locals 1

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1, p2}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    move-result-object v0

    return-object v0
.end method

.method public final Htk(LX/0Lvh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1}, LX/0aFw;->Htk(LX/0Lvh;)V

    return-void
.end method

.method public final Htl(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4w;->A02:LX/0aFw;

    invoke-interface {v0, p1}, LX/0aFw;->Htl(Ljava/util/Collection;)V

    return-void
.end method
