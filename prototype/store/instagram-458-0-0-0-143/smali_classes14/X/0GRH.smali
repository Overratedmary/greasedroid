.class public final LX/0GRH;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XoF;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

.field public A03:Ljava/util/Set;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0GRH;)V
    .locals 6

    iget-object v5, p0, LX/0GRH;->A03:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRH;->A01:LX/0XoF;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0XoF;->A00:LX/0Xe0;

    const/16 v0, 0x40

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    const-string v1, "persona_ids"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    const-class v0, LX/0X3A;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiHomeAiPersonaSeenStateMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YOn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0YOn;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YOn;->A00:Z

    invoke-virtual {v2}, LX/0YOn;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, LX/0Xe0;->A00:LX/0aHi;

    sget-object v2, LX/0YLb;->A00:LX/0YLb;

    sget-object v1, LX/0YKh;->A00:LX/0YKh;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
