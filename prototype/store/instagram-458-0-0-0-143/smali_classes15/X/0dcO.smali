.class public final LX/0dcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08id;


# instance fields
.field public final synthetic A00:LX/08ht;


# direct methods
.method public constructor <init>(LX/08ht;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dcO;->A00:LX/08ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhq()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0dcO;->A00:LX/08ht;

    iget-object v0, v0, LX/08ht;->A02:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final BwQ()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;
    .locals 1

    iget-object v0, p0, LX/0dcO;->A00:LX/08ht;

    iget-object v0, v0, LX/08ht;->A01:Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    return-object v0
.end method

.method public final C3Z()LX/0aHi;
    .locals 1

    iget-object v0, p0, LX/0dcO;->A00:LX/08ht;

    iget-object v0, v0, LX/08ht;->A00:LX/0aHi;

    return-object v0
.end method

.method public final CSu()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0dcO;->A00:LX/08ht;

    iget-object v0, v0, LX/08ht;->A03:Ljava/util/concurrent/Executor;

    return-object v0
.end method
