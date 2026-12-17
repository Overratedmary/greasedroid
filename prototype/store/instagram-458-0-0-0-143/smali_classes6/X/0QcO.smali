.class public final LX/0QcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0QcO;->$t:I

    iput-object p2, p0, LX/0QcO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QcO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QcO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    iget v0, p0, LX/0QcO;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7f80346b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    :goto_1
    iget-object v1, p0, LX/0QcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QcO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZMC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0QcO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0O8O;

    invoke-direct {v1, v0}, LX/0O8O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x109ebdf2

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0QcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEn;

    invoke-interface {v0}, LX/0aEn;->onSuccess()V

    return-void

    :cond_6
    iget-object v2, p0, LX/0QcO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05EF;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0QcO;->A02:Ljava/lang/String;

    new-instance v0, LX/0PnM;

    invoke-direct {v0, v2}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v1}, LX/0PnM;->A01(Ljava/lang/String;)LX/07Ck;

    :cond_7
    iget-object v0, p0, LX/0QcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEn;

    invoke-interface {v0}, LX/0aEn;->onFailure()V

    return-void
.end method
