.class public abstract LX/0dyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicFlowControllerBusinessLogic"


# instance fields
.field public A00:LX/0aYW;

.field public A01:LX/0apL;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method private final A00()LX/0aYW;
    .locals 8

    iget-object v6, p0, LX/0dyp;->A00:LX/0aYW;

    iget-object v5, p0, LX/0dyp;->A04:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aYW;

    iget-object v4, p0, LX/0dyp;->A03:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaS;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0AaS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYW;

    invoke-static {v5}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaS;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0AaS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v7, v1

    if-nez v0, :cond_0

    :cond_2
    return-object v7

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XNh;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Zsf;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L6I;->A0p:LX/0L6I;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0L6I;->A0S:LX/0L6I;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0L6I;->A0M:LX/0L6I;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0L6I;->A0j:LX/0L6I;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0L6I;->A05:LX/0L6I;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0L6I;->A0U:LX/0L6I;

    goto :goto_0

    :pswitch_6
    const-string v0, "dp_nux_quick_friending"

    return-object v0

    :pswitch_7
    sget-object v0, LX/0L6I;->A0r:LX/0L6I;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0L6I;->A0v:LX/0L6I;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0L6I;->A0e:LX/0L6I;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0L6I;->A0d:LX/0L6I;

    :goto_0
    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(LX/0aYW;I)V
    .locals 4

    iget-object v3, p1, LX/0aYW;->A00:LX/0ljr;

    iget-object v1, p0, LX/0dyp;->A02:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0XNh;

    instance-of v0, v0, LX/0Vy2;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116a200007b24L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dyp;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0dyp;->A03:Ljava/util/Map;

    new-instance v1, LX/0AaS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v3, LX/0XNh;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AaS;->A01:Ljava/lang/String;

    iput p2, v1, LX/0AaS;->A00:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/0aYW;LX/0aYW;)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0Vxx;

    const/4 v4, 0x0

    filled-new-array {p1, p2}, [LX/0aYW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    iget-object v3, v0, LX/0aYW;->A00:LX/0ljr;

    iget-object v2, v6, LX/0Vxx;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v6, LX/0Vxx;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0Vxx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, v6, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v1

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/07Db;->A00:LX/07Da;

    :cond_2
    iget-object v2, v1, LX/0L6J;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/0aYW;->A00:LX/0ljr;

    check-cast v1, LX/0XNh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public A04(LX/0apL;Z)V
    .locals 1

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0jAG;

    invoke-direct {v0, p0, p1, p2}, LX/0jAG;-><init>(LX/0dyp;LX/0apL;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0dyp;->A01:LX/0apL;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0apL;->A02()LX/0aYW;

    move-result-object v0

    iput-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0dyp;->A00:LX/0aYW;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0aYW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dyp;->A01:LX/0apL;

    invoke-virtual {v0}, LX/0apL;->A02()LX/0aYW;

    move-result-object v2

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0dyp;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ApZ()V
    .locals 0

    return-void
.end method

.method public final EPO()Z
    .locals 4

    iget-object v3, p0, LX/0dyp;->A01:LX/0apL;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0apL;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v2, v3, LX/0apL;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0apL;->A00:I

    return v2
.end method

.method public ErU(I)V
    .locals 9

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/0dyp;->A02(LX/0aYW;I)V

    :cond_0
    iget-object v6, p0, LX/0dyp;->A00:LX/0aYW;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0dyp;->A01:LX/0apL;

    invoke-virtual {v0}, LX/0apL;->A02()LX/0aYW;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v1, 0x4116a200007b24L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0dyp;->A03:Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaS;

    iget v3, v0, LX/0AaS;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-static {v8, v4}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_2
    iget-object v7, v5, LX/0aYW;->A00:LX/0ljr;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.impl.dynamicflow.onboarding.OnboardingStep"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0XNh;->A00()Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/0XNh;->A0Q:LX/0XNh;

    sget-object v0, LX/0XNh;->A0I:LX/0XNh;

    filled-new-array {v3, v0}, [LX/0XNh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    iget-object v0, v0, LX/0aYW;->A00:LX/0ljr;

    if-ne v4, v0, :cond_6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    iget-object v0, v0, LX/0aYW;->A00:LX/0ljr;

    if-ne v4, v0, :cond_9

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0aYW;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v5, :cond_1

    :cond_c
    const/4 v0, -0x1

    invoke-direct {p0, v5, v0}, LX/0dyp;->A02(LX/0aYW;I)V

    goto/16 :goto_0

    :cond_d
    iput-object v5, p0, LX/0dyp;->A00:LX/0aYW;

    invoke-virtual {p0, v6, v5}, LX/0dyp;->A03(LX/0aYW;LX/0aYW;)V

    iget-object v0, p0, LX/0dyp;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    iget-object v1, p0, LX/0dyp;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dyp;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lne;

    invoke-interface {v0}, LX/0lne;->FYb()V

    goto :goto_3

    :cond_f
    sget-object v3, LX/0Vxx;->A04:LX/0aL2;

    iget-object v2, p0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lsi;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0Vxx;->A05:Ljava/util/Map;

    invoke-interface {v2}, LX/0lsi;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PJY;->A00:Ljava/util/Set;

    invoke-interface {v2}, LX/0lsi;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v2}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, LX/0THJ;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EwP()V
    .locals 8

    iget-object v4, p0, LX/0dyp;->A00:LX/0aYW;

    invoke-direct {p0}, LX/0dyp;->A00()LX/0aYW;

    move-result-object v5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116a200007b24L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0dyp;->A01:LX/0apL;

    iget-object v6, v5, LX/0aYW;->A00:LX/0ljr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0apL;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    iget-object v0, v0, LX/0aYW;->A00:LX/0ljr;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    iput v1, v7, LX/0apL;->A00:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    :goto_1
    iput-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    :cond_0
    iget-object v0, p0, LX/0dyp;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    invoke-virtual {p0, v4, v0}, LX/0dyp;->A03(LX/0aYW;LX/0aYW;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dyp;->A01:LX/0apL;

    iget v0, v3, LX/0apL;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, v3, LX/0apL;->A00:I

    if-ltz v2, :cond_4

    iget-object v1, v3, LX/0apL;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget v0, v3, LX/0apL;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYW;

    :goto_3
    iput-object v0, p0, LX/0dyp;->A00:LX/0aYW;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final Hgb()Z
    .locals 2

    invoke-direct {p0}, LX/0dyp;->A00()LX/0aYW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dyp;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaS;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0AaS;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
