.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/0Bfg;
    .locals 8

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0KSO;

    invoke-direct {v0, v2, v1}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0Bfd;

    invoke-direct {v2, p0, p1, v1}, LX/0Bfd;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;)V

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01fT;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01ro;

    move-result-object v0

    iget-object v4, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/08sA;

    iget-object v5, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, LX/01gC;

    iget-object v6, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, LX/01gR;

    iget-object p0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A03:Ljava/lang/String;

    new-instance v3, LX/0Bfe;

    invoke-direct/range {v3 .. v8}, LX/0Bfe;-><init>(LX/08sA;LX/01gC;LX/01gR;LX/0dAN;Ljava/lang/String;)V

    new-instance v0, LX/0Bfg;

    invoke-direct {v0, v3, v2, p2}, LX/0Bfg;-><init>(LX/0Bfe;LX/0Bfd;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)V

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0Bfg;->A03()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4022

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/16 v0, 0x8

    new-instance v2, LX/0lgA;

    invoke-direct {v2, p3, p2, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v4, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;Ljava/util/Collection;Z)V

    :cond_0
    move-object v3, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_3

    invoke-virtual {v5, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06(LX/08sA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v6}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02(LX/08sA;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;)V

    :cond_2
    :try_start_1
    invoke-static {p1, p3, v3, p4}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/0Bfg;

    move-result-object v10

    return-object v10
    :try_end_1
    .catch LX/0KSO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0KSO;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0KSO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lgA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_3
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/08sA;LX/0dAN;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const-string/jumbo v5, "the eligibility request failed: "

    const/4 v3, 0x3

    instance-of v0, p4, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0KUy;

    iget v1, v0, LX/0KUy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0KUy;

    iget v2, v6, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KUy;->A00:I

    :goto_0
    iget-object v1, v6, LX/0KUy;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0KUy;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v6, LX/0KUy;

    invoke-direct {v6, p0, p4, v3}, LX/0KUy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p5, v6, LX/0KUy;->A07:Z

    iget-object v2, v6, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p3, v6, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast p3, LX/0dAN;

    iget-object p2, v6, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast p2, LX/08sA;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A01(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0x4022

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/16 v0, 0x8

    new-instance v2, LX/0lgA;

    invoke-direct {v2, p3, p2, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iput-object p2, v6, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0KUy;->A05:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0KUy;->A07:Z

    iput v4, v6, LX/0KUy;->A00:I

    iget-object v3, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    const/16 v1, 0x38

    new-instance v0, LX/0221;

    invoke-direct {v0, p2, v9, v7, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-nez v1, :cond_6

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0KSO; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :try_start_1
    invoke-static {p1, p3, v1, p5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/0Bfg;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/0KSO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v3, LX/0KSO;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0KSO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :catch_1
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_a

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_a
    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string/jumbo v1, "orbit_error_source"

    const-string v0, "eligibility_request"

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "orbit_error_operation"

    const-string v0, "MetaSubsEntrypointExperienceBatchQuery"

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x80

    invoke-static {v0, v8}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "orbit_error_type"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x400

    if-eqz v0, :cond_b

    const-string/jumbo v1, "orbit_error_message"

    invoke-static {v0, v6}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_c

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "orbit_error_cause_type"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "orbit_error_cause_message"

    invoke-static {v0, v6}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {p2, p3, v2, v0}, LX/01fT;->A02(LX/08sA;LX/0dAN;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    throw v3

    :catch_2
    move-exception v2

    const-string v1, "Request failure reporting failed"

    const-string v0, "MetaSubsEntrypointExperienceResolver"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v3

    iget-object v1, v3, LX/0KSO;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0KSO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :catch_4
    move-exception v3

    throw v3

    :cond_e
    return-object v0
.end method
