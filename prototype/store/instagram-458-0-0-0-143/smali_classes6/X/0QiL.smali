.class public final LX/0QiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QiL;->$t:I

    iput-object p1, p0, LX/0QiL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0QiL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIu;

    iget-object v2, v0, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Roq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Roq;->A00()LX/0RS1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdaf0927

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RtZ;

    invoke-direct {v1, v0}, LX/0RtZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RtZ;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v3, LX/0Ob3;

    invoke-direct {v3, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object p1, v3, LX/0Ob3;->A00:LX/00eY;

    iput-object v1, v3, LX/0Ob3;->A01:LX/0RtZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIu;

    iget-object v2, v0, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RoU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RoU;->A00()LX/0RoT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RoT;->A00()LX/0RtB;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RtB;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v3, LX/0Ob2;

    invoke-direct {v3, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object p1, v3, LX/0Ob2;->A00:LX/00eY;

    iput-object v1, v3, LX/0Ob2;->A01:LX/0RtB;

    goto :goto_0

    :cond_1
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISn;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ISn;->A00()LX/0LOC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x81cb196

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0LCw;

    invoke-direct {v1, v0}, LX/0LCw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nY3;

    iget-object v0, v0, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, LX/0E47;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.GetUserClipsResponse"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0aaR;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/0aaR;->Gqk(LX/00yC;)V

    :cond_2
    instance-of v0, v3, LX/0E47;

    if-eqz v0, :cond_5

    check-cast v3, LX/0E47;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0E47;->A1e()LX/0E5H;

    move-result-object v2

    iget-object v0, p0, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nY3;

    iget-object v0, v0, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0QgZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QgZ;->A00:LX/0aoo;

    invoke-virtual {v2}, LX/0E5H;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaR;

    invoke-interface {v0, v1}, LX/0aaR;->Hr4(LX/02ha;)LX/0Wfz;

    move-result-object v0

    iput-object v0, v3, LX/0QgZ;->A01:LX/0Wfz;

    goto/16 :goto_0

    :cond_3
    const-string v1, "Expected following list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Expected followers list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Expected profile clips to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
