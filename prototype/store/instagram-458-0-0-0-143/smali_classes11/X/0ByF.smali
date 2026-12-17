.class public final LX/0ByF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:LX/0ejB;

.field public A03:LX/07gZ;

.field public A04:Ljava/lang/String;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0ByF;->A02:LX/0ejB;

    iget-object v1, p0, LX/0ByF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ByF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x0

    new-instance v9, LX/0Q2l;

    invoke-direct {v9, v1}, LX/0Q2l;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/0ejB;->A00:Ljava/util/Map;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "section_content_at_stream_initial_count"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "enable_section_content_at_stream"

    invoke-virtual {v7, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v5, "should_fetch_views"

    invoke-virtual {v7, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "creator_inspiration_hub_type"

    invoke-static {v0, v12, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-static {v1, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v4, v9, LX/0Q2l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108d9000132a2L

    invoke-static {v2, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v6}, LX/0RAu;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v4}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;)LX/0leR;

    move-result-object v8

    new-instance v6, LX/0BVK;

    invoke-direct/range {v6 .. v13}, LX/0BVK;-><init>(LX/01RQ;LX/0leR;LX/0Q2l;Ljava/lang/String;Ljava/util/Map;LX/0NAF;I)V

    invoke-static {v6}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v2, LX/0BH3;

    invoke-direct {v2, v3, p0, v12, v0}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0e7l;

    invoke-direct {v0, v3, p0, v1}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method
