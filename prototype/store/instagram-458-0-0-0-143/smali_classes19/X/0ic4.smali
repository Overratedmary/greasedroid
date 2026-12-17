.class public final LX/0ic4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0ic4;->A01:LX/0PZJ;

    iput-object p3, p0, LX/0ic4;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ic4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ic4;->A03:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWi()V
    .locals 3

    iget-object v2, p0, LX/0ic4;->A01:LX/0PZJ;

    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final GOO(LX/02qg;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1e33d98c

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_0
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_6

    iget-object v3, p0, LX/0ic4;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ic4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05PZ;->A0G:LX/05PZ;

    const v0, 0x9c8935

    invoke-static {v2, v1, v3, v0}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21795c72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xdb202a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0ic4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtU;

    iget-object v0, v0, LX/0KtU;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0ic4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05PZ;->A0F:LX/05PZ;

    const v0, 0x9c8936

    invoke-static {v2, v1, v4, v0}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ic4;->A03:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0WQv;

    invoke-direct {v1, v0}, LX/0WQv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v5, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0ic4;->A01:LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v6}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method
