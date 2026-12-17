.class public final LX/0jaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aHi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHi;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0jaq;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0jaq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jaq;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0jaq;->A01:LX/0aHi;

    iput-boolean p6, p0, LX/0jaq;->A05:Z

    iput-object p5, p0, LX/0jaq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0jaq;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0jaq;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jaq;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/0jaq;->A01:LX/0aHi;

    iget-boolean v7, p0, LX/0jaq;->A05:Z

    iget-object v4, p0, LX/0jaq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0bEl;->A00(Landroid/content/Context;)LX/06uq;

    move-result-object v9

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_id"

    invoke-static {v1, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const/4 v6, 0x1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_versioning_id"

    invoke-static {v10, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v10}, LX/0BTa;->A15(LX/00Yz;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    const/16 v0, 0x99

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "params"

    invoke-static {v10, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/0acQ;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksAppRootQuery.BuilderForParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cqL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0cqL;->A01:LX/06ui;

    invoke-static {v10, v1, v3}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0cqL;->A00:Z

    const-string v0, "bk_context"

    invoke-virtual {v1, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0cqL;->build()LX/01RQ;

    move-result-object v2

    const-string v0, "BloksAppRootQuery-"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01RQ;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    if-nez v7, :cond_1

    const/4 v6, 0x2

    :cond_1
    invoke-interface {v2, v6}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v0

    invoke-static {v0, v5, v2, v4, v1}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
