.class public final LX/0civ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lle;


# instance fields
.field public A00:LX/07Dc;


# virtual methods
.method public final AsW(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0civ;->A00:LX/07Dc;

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/0aHi;

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->AsW(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
