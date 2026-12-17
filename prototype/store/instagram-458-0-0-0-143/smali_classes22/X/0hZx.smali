.class public final LX/0hZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0u2E;

.field public A01:LX/0xGG;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00()LX/0hZx;
    .locals 7

    invoke-static {}, LX/0iJs;->A00()V

    sget-object v0, LX/0xGG;->A00:LX/0xGG;

    new-instance v6, LX/0hZx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0hZx;->A01:LX/0xGG;

    const v0, 0x6006f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0iJs;->A00()V

    sget-object v0, LX/0u2E;->A04:LX/0u2E;

    iput-object v0, v6, LX/0hZx;->A00:LX/0u2E;

    sget-object v0, LX/0gIe;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0iJs;->A00()V

    iget-object v0, v6, LX/0hZx;->A00:LX/0u2E;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v6, LX/0hZx;->A02:Ljava/util/List;

    sget-object v4, LX/0jC1;->A01:LX/0jC1;

    sget-object v3, LX/0jC1;->A09:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0jC1;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    iput-object v2, v6, LX/0hZx;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2E;

    invoke-static {v4, v0}, LX/0jC1;->A01(LX/0jC1;LX/0u2E;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jC1;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0eQF;)I
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0hZx;->A03:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {v10, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/0jC1;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {p1, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0uMe;->A00()LX/0uMe;

    move-result-object v7

    iget-object v1, v7, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v1}, LX/0qKe;->EVE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x1812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u2E;

    invoke-static {v1}, LX/0xGG;->A00(LX/0u2E;)LX/10K5;

    move-result-object v0

    invoke-interface {v0, p2}, LX/10K5;->AZu(LX/0eQF;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v0, v5, v1}, LX/0qKe;->AAF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xPY;->A00:LX/0xPY;

    invoke-virtual {v0, p2}, LX/0xPY;->AZu(LX/0eQF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v1, "DEFAULT"

    iget-object v0, v7, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v0, v5, v1}, LX/0qKe;->AAF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    new-instance v5, LX/0qpa;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_corner_radius_dip"

    invoke-interface {v1, v0, v5}, LX/0qKe;->Hrf(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method
