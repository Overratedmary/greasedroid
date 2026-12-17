.class public final LX/07bv;
.super LX/06Sk;
.source ""


# instance fields
.field public final synthetic A00:LX/07B9;


# direct methods
.method public constructor <init>(LX/07B9;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07bv;->A00:LX/07B9;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 3

    .line 0
    move-object v0, p1

    .line 1
    check-cast v0, LX/07BB;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v2, p0, LX/07bv;->A00:LX/07B9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/050g;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/07B9;->A08(LX/05Pp;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/16 v1, 0x9

    .line 20
    .line 21
    new-instance v0, LX/07x8;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v2, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07bv;->A00:LX/07B9;

    .line 1
    .line 2
    new-instance v0, LX/05Pr;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, v0}, LX/07B9;->A08(LX/05Pp;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    new-instance v0, LX/0C7B;

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
