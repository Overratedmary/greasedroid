.class public final LX/0sAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public final synthetic A00:LX/0iz5;


# direct methods
.method public constructor <init>(LX/0iz5;)V
    .locals 0

    iput-object p1, p0, LX/0sAx;->A00:LX/0iz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 1

    invoke-virtual {p0}, LX/0sAx;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sAx;->Egg()V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 3

    iget-object v0, p0, LX/0sAx;->A00:LX/0iz5;

    iget-object v2, v0, LX/0iz5;->A01:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5e3e2fe0

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24827942

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 3

    iget-object v0, p0, LX/0sAx;->A00:LX/0iz5;

    iget-object v2, v0, LX/0iz5;->A03:LX/058u;

    if-nez v2, :cond_0

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0iz5;->A0I:LX/0pPw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/058u;->A00(LX/058u;LX/0pPw;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
