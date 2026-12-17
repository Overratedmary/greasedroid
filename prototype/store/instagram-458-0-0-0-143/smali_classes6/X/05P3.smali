.class public final LX/05P3;
.super LX/0JuB;
.source ""


# instance fields
.field public final A00:LX/05P2;

.field public final A01:LX/09E4;

.field public final A02:LX/0aHi;

.field public final A03:LX/01RQ;


# direct methods
.method public constructor <init>(LX/0aHi;LX/01RQ;LX/05P2;LX/09E4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JuB;-><init>()V

    iput-object p2, p0, LX/05P3;->A03:LX/01RQ;

    iput-object p1, p0, LX/05P3;->A02:LX/0aHi;

    iput-object p3, p0, LX/05P3;->A00:LX/05P2;

    iput-object p4, p0, LX/05P3;->A01:LX/09E4;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/4 v0, -0x6

    return v0
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05P3;->A03:LX/01RQ;

    invoke-interface {v0}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v3, p0, LX/05P3;->A02:LX/0aHi;

    iget-object v2, p0, LX/05P3;->A03:LX/01RQ;

    const/4 v1, 0x1

    new-instance v0, LX/0C5g;

    invoke-direct {v0, p0, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method
