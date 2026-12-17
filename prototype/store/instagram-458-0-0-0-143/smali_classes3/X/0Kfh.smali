.class public final LX/0Kfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08id;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Kfh;->A01:Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    iput-object p1, p0, LX/0Kfh;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhq()Ljava/util/concurrent/Executor;
    .locals 5

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/16 v1, 0x238

    new-instance v0, LX/02hh;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    return-object v0
.end method

.method public final BwQ()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;
    .locals 1

    iget-object v0, p0, LX/0Kfh;->A01:Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    return-object v0
.end method

.method public final C3Z()LX/0aHi;
    .locals 1

    iget-object v0, p0, LX/0Kfh;->A01:Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    return-object v0
.end method

.method public final CSu()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0Kfh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
