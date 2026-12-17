.class public final LX/0HQI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/01uh;


# direct methods
.method public static final A00(LX/0HQI;LX/1aYl;)V
    .locals 4

    iget-object v0, p0, LX/0HQI;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v1, p0, LX/0HQI;->A02:LX/021X;

    sget-object v0, LX/0Xjq;->A00:LX/0Xjq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HQI;->A03:LX/01uh;

    return-void
.end method
