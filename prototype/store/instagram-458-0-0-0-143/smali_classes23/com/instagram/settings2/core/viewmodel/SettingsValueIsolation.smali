.class public final Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;
.super LX/018Z;
.source ""


# static fields
.field public static final A0B:LX/0qyN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Exception;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/0X5U;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qyN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0B:LX/0qyN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;-><init>(LX/0X5U;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0X5U;)V
    .locals 2

    sget-object v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0B:LX/0qyN;

    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    iput-object p1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A07:LX/0X5U;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A09:Ljava/util/LinkedHashSet;

    const/4 v1, 0x4

    new-instance v0, LX/0E7t;

    invoke-direct {v0, p0, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04:Ljava/lang/Exception;

    iput-object p2, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0tAI;)LX/0X3v;
    .locals 6

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZR;

    iget-object v0, v0, LX/0WZR;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1a6m;

    instance-of v0, v1, LX/0X3v;

    if-eqz v0, :cond_1

    check-cast v1, LX/0X3v;

    iget-object v0, v1, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0X3v;

    if-eqz v4, :cond_0

    :cond_3
    return-object v4
.end method

.method public final A02(LX/0tAT;)LX/0WZR;
    .locals 3

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WZR;

    iget-object v0, v0, LX/0WZR;->A00:LX/0tAT;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0WZR;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0gL7;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p3, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0rjU;

    iget v2, v6, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjU;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rjU;

    invoke-direct {v6, p0, p3, v3}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0294;

    invoke-direct {v0, p6, p2, v3, v1}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {p1, p4, p5, v6}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v4, v6, LX/0rjU;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    iget-object p5, v6, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v6, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast p1, LX/0gL7;

    iget-object p2, v6, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i06;

    iget-object v0, v0, LX/0i06;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    invoke-static {v2, v6}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i06;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0i06;->A01:Ljava/lang/Object;

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    invoke-static {p2, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v7, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i06;

    iget-object v2, v0, LX/0i06;->A00:Ljava/lang/Exception;

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v3, v6}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_f
    invoke-static {v4, p1, v3, v6}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_11

    goto :goto_8

    :cond_10
    iget v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00:I

    goto :goto_7

    :cond_11
    iget v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01:I

    :goto_7
    invoke-static {p0, v6, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03:I

    invoke-static {p0, p2, p1}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
