.class public final LX/0W0R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0DPQ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0VUU;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W0R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0W0R;->A01:LX/0DPQ;

    iput-object p3, p0, LX/0W0R;->A03:LX/0Mar;

    iput-object p4, p0, LX/0W0R;->A05:LX/1aXn;

    const/4 v1, 0x3

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0W0R;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0rat;)LX/0ieG;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Hgz;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, p0, LX/0W0R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W0R;->A01:LX/0DPQ;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v10

    const/4 v1, 0x0

    invoke-static {v0}, LX/062q;->A00(LX/0DPQ;)LX/062r;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Hgz;->A00:LX/0Hgz;

    iget-object v7, v0, LX/062r;->A00:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/062r;->A01:Z

    invoke-virtual/range {v5 .. v10}, LX/0Hgz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;ZZ)Z

    move-result v1

    :cond_0
    const/4 v5, 0x0

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    invoke-static {v2}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v0

    invoke-static {v6}, LX/0Hgz;->A00(Lcom/instagram/common/session/UserSession;)LX/0OeH;

    move-result-object v6

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    invoke-static {v3}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x1e9f2eeb

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c3Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ieG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ieG;->A06:Ljava/util/List;

    iput-object v6, v1, LX/0ieG;->A02:LX/0OeH;

    iput-object v4, v1, LX/0ieG;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0ieG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ieG;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0ieG;->A01:LX/0c3Z;

    iput-object p1, v1, LX/0ieG;->A00:LX/0rat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0ieG;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0W0R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W0R;->A03:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_feed_cta_bar_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ieG;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    new-instance v5, LX/0YWG;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0W0R;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0W0R;->A01:LX/0DPQ;

    invoke-static {v3}, LX/062q;->A00(LX/0DPQ;)LX/062r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/062r;->A01:Z

    iget-object v0, v0, LX/062r;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Hgz;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "submodule"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DPQ;->A0s:Ljava/lang/String;

    const-string v0, "prior_submodule"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v3, p1, LX/0ieG;->A06:Ljava/util/List;

    invoke-static {v3}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0D79;->A1A(LX/01AY;Ljava/util/List;)V

    invoke-static {v3}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "product_tagging_floating_cta"

    const-string v0, "cta_bar_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ieG;->A03:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_suggested"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0ieG;->A05:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, p0, LX/0W0R;->A05:LX/1aXn;

    iget-object v0, p0, LX/0W0R;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0ieG;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W0R;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0ieG;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0W0R;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0W0R;->A03:LX/0Mar;

    iget-object v3, p0, LX/0W0R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0ieG;->A01:LX/0c3Z;

    iget-object v0, p0, LX/0W0R;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0W0R;->A01:LX/0DPQ;

    invoke-static {v2}, LX/062q;->A00(LX/0DPQ;)LX/062r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/062r;->A01:Z

    iget-object v0, v0, LX/062r;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Hgz;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, v2, LX/0DPQ;->A0s:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "product_tagging_floating_cta"

    move-object v11, v6

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0maH;->A0B(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3Z;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
