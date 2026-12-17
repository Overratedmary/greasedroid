.class public final LX/0Web;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZB;


# instance fields
.field public final synthetic A00:LX/0VzN;

.field public final synthetic A01:LX/0ltr;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0VzN;LX/0ltr;Z)V
    .locals 0

    iput-object p2, p0, LX/0Web;->A01:LX/0ltr;

    iput-object p1, p0, LX/0Web;->A00:LX/0VzN;

    iput-boolean p3, p0, LX/0Web;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4q(LX/06uq;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v2

    const-string v0, "domain"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1a83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GraphQLErrorDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "value"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/0Web;->A01:LX/0ltr;

    invoke-static {p2}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "iap_funding_failure"

    new-instance v1, LX/0aS5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aS5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aS5;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0aS5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0aS5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0aS5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method

.method public final G4s(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Web;->A01:LX/0ltr;

    invoke-static {p1}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "iap_funding_failure"

    new-instance v1, LX/0aS5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aS5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aS5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aS5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0aS5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0aS5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final G4t(LX/0M7b;)V
    .locals 4

    iget-object v3, p0, LX/0Web;->A01:LX/0ltr;

    sget-object v0, LX/0aS6;->A00:LX/0aS6;

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Web;->A00:LX/0VzN;

    iget-object v2, v0, LX/0VzN;->A02:LX/0VuO;

    iget-boolean v1, p0, LX/0Web;->A02:Z

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0VuO;->A00()LX/0TJM;

    move-result-object v0

    if-eqz v1, :cond_0

    sput-object v0, LX/0VuO;->A02:LX/0TJM;

    goto :goto_0

    :cond_0
    sput-object v0, LX/0VuO;->A01:LX/0TJM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
