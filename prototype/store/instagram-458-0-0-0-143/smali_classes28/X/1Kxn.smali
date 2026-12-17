.class public final LX/1Kxn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kxn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Kxn;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/1Kxn;->A03:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/1Kxn;->$t:I

    iput-boolean p6, p0, LX/1Kxn;->A03:Z

    iput-object p2, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kxn;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kxn;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-boolean v9, p0, LX/1Kxn;->A03:Z

    iget-object v5, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxn;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/1Kxn;

    invoke-direct/range {v3 .. v9}, LX/1Kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-boolean v9, p0, LX/1Kxn;->A03:Z

    iget-object v6, p0, LX/1Kxn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/1Kxn;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Kxn;->A03:Z

    iget-object v4, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Kxn;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Kxn;->A03:Z

    iget-object v0, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    new-instance v3, LX/1Kxn;

    invoke-direct {v3, v0, v2, p2, v1}, LX/1Kxn;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v3, LX/1Kxn;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Kxn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kxn;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1Kxn;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1Kxn;->A03:Z

    iget-object v0, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Kxn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Kxn;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/1Kxn;->A00:Ljava/lang/Object;

    check-cast v4, LX/10Zc;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/10Zc;->A04:Ljava/util/List;

    iget-object v3, p0, LX/1Kxn;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    invoke-static {v0, v3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v1, :cond_5

    iget-object v0, v4, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-boolean v6, p0, LX/1Kxn;->A03:Z

    iget-object v5, p0, LX/1Kxn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v7, 0x1

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v3

    iget-object v0, v3, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_8

    if-nez v6, :cond_6

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    iget-object v0, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpo;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0vpo;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v7}, LX/0248;->A1Z(IZ)Z

    move-result v0

    :cond_9
    monitor-exit v2

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
