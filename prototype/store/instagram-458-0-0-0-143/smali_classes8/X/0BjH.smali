.class public final LX/0BjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aJP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aJP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BjH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BjH;->A01:LX/0aJP;

    iput-object p3, p0, LX/0BjH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjG;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BjG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BkF;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0BkF;->A00()LX/0IZ1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IZ1;->A01()LX/0INs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f634d48

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BjH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/02KN;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x741

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Xoj;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v7, v3, v1, v2}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v6, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v6, LX/0Taa;

    :goto_0
    invoke-virtual {v4}, LX/0BkF;->A00()LX/0IZ1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IZ1;->A00()LX/0IYQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IYQ;->A00()LX/0INq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3afdd12c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x740

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Maq;

    check-cast v5, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    :goto_1
    iget-object v4, p0, LX/0BjH;->A01:LX/0aJP;

    iget-object v3, p0, LX/0BjH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0BjH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3o(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v6}, LX/06oj;->A2z(LX/0Taa;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v1

    :cond_0
    new-instance v0, LX/04LH;

    invoke-direct {v0, v1}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v5}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3D(LX/0Nek;)V

    invoke-virtual {v2, v3}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    move-object v7, v2

    :cond_1
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v4, v7

    :cond_3
    move-object v6, v7

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v7

    goto :goto_1
.end method
