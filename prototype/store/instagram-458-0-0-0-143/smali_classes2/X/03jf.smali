.class public final LX/03jf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HnQ;LX/0Eol;LX/0GBQ;)LX/0GTn;
    .locals 10

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0HnQ;->A0A:LX/02Kz;

    iget-object v9, p3, LX/0GBQ;->A00:LX/0Hei;

    iget-object v0, v9, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02Kz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v8, p1, LX/0HnQ;->A08:LX/0Hn0;

    const-string v7, "Failed to create filter of type "

    :try_start_0
    iget-object v4, v8, LX/0Hn0;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/0Hn0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0Hn0;->A03:LX/05yC;

    iget-object v1, v9, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    instance-of v0, v1, LX/0GRo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GRo;

    iget-object v0, v1, LX/0GRo;->A00:LX/0GaP;

    invoke-interface {v0, v4, v3, v9, v2}, LX/0GaP;->AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;

    move-result-object v6

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Geq;

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0Hei;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Bvo;->A00(Ljava/lang/String;)LX/0Bvo;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_6
    :try_end_0
    .catch LX/08Pq; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v8, LX/0Hn0;->A01:LX/0Hf1;

    :try_start_1
    check-cast p2, LX/0GbT;

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v4, LX/0Hhs;->A0I:Ljava/lang/String;

    new-instance v3, LX/0Gpp;

    invoke-direct {v3, v1, v0}, LX/0Gpp;-><init>(LX/0Hf1;Ljava/lang/String;)V

    instance-of v0, v6, LX/05D3;

    if-eqz v0, :cond_1

    check-cast v6, LX/05D3;

    invoke-virtual {v4}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v2

    iget-object v1, p1, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v6, v0, v3, v2, v1}, LX/05D3;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0Gpp;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v0, v6, LX/05D4;

    if-eqz v0, :cond_3

    check-cast v6, LX/05D4;

    iget-object v0, v4, LX/0Hhs;->A0L:Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-virtual {v6, v3, v0}, LX/05D4;->A00(LX/0Gpp;Ljava/util/Map;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v3}, LX/0HGo;->Gim(LX/0Gpp;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0GTn;

    invoke-direct {v2, v1, v0, v5}, LX/0GTn;-><init>(Lcom/google/common/collect/ImmutableList;LX/0GKN;Z)V

    return-object v2

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0GTn;

    invoke-direct {v2, v1, v1, v0}, LX/0GTn;-><init>(Lcom/google/common/collect/ImmutableList;LX/0GKN;Z)V

    return-object v2

    :catch_0
    move-exception v2

    throw v2

    :cond_5
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/0qMe;->Asu()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catch LX/08Pq; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to create filter handler"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
