.class public final LX/0BVH;
.super LX/06Sk;
.source ""


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07B9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0BVH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0BVH;->A00:LX/07B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 4

    move-object v1, p1

    check-cast v1, LX/07BB;

    iget-object v0, p0, LX/0BVH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0BVH;->A00:LX/07B9;

    invoke-virtual {v2, v3}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0BVH;->A00:LX/07B9;

    new-instance v0, LX/050g;

    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/07B9;->A08(LX/05Pp;)V

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0BVH;->A00:LX/07B9;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A08(LX/05Pp;)V

    const/16 v1, 0x14

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
