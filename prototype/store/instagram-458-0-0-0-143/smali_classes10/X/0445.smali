.class public final LX/0445;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0442;


# direct methods
.method public constructor <init>(LX/0442;)V
    .locals 0

    iput-object p1, p0, LX/0445;->A00:LX/0442;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 2

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0460;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0460;->A00()LX/0CL9;

    move-result-object v0

    invoke-virtual {v0}, LX/0CL9;->A00()LX/0BuS;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c8d6f07

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    :cond_0
    return-void
.end method
