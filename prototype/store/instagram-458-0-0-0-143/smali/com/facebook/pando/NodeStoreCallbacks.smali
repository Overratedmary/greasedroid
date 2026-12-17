.class public final Lcom/facebook/pando/NodeStoreCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/0voE;

.field public final constructor:Lkotlin/jvm/functions/Function1;

.field public final name:Ljava/lang/String;

.field public final readerFragment:LX/0Pzi;

.field public final scope:Ljava/util/concurrent/atomic/AtomicReference;

.field public final scopeSource:LX/0DaH;


# direct methods
.method public constructor <init>(LX/0voE;Lkotlin/jvm/functions/Function1;LX/0Pzi;Ljava/lang/String;LX/0DaH;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/0voE;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0Pzi;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0DaH;

    .line 28
    .line 29
    instance-of v0, p5, LX/08nu;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p5, LX/08nu;

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    iget-object v1, p5, LX/08nu;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;
    .locals 24

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-object v0, v4, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0Pzi;

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    new-instance v1, LX/03AA;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v7}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, LX/07ay;

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v4, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, LX/03AA;->A0B(LX/03AA;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "\n"

    .line 39
    .line 40
    const-string v5, ""

    .line 41
    .line 42
    invoke-static {v0, v5, v5, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v4, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/0voE;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v20, LX/018G;->A00:LX/018G;

    .line 65
    .line 66
    new-instance v3, Lcom/facebook/pando/PandoError;

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    move-object v8, v5

    .line 70
    move v9, v7

    .line 71
    move-object v10, v5

    .line 72
    move-object v11, v5

    .line 73
    move v12, v7

    .line 74
    move v13, v7

    .line 75
    move v14, v7

    .line 76
    move v15, v7

    .line 77
    move/from16 v16, v7

    .line 78
    .line 79
    move-object/from16 v17, v5

    .line 80
    .line 81
    move-object/from16 v18, v5

    .line 82
    .line 83
    move/from16 v19, v7

    .line 84
    .line 85
    move/from16 v21, v7

    .line 86
    .line 87
    move-object/from16 v22, v20

    .line 88
    .line 89
    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-object v23

    .line 96
    :cond_1
    iget-object v0, v4, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    return-object v23
.end method

.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/0voE;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onNodeStoreUpdate(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;Lcom/facebook/pando/Summary;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/0voE;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p2}, LX/0voE;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final scope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    .line 7
    .line 8
    return-object v0
.end method

.method public final scopeOrNewFrom(Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/NodeViewScope;
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0DaH;

    .line 1
    .line 2
    instance-of v0, v1, LX/08nu;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, LX/08nu;

    .line 7
    .line 8
    iget-object v0, v1, LX/08nu;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    instance-of v0, v1, LX/00YS;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast v1, LX/00YS;

    .line 16
    .line 17
    iget-object v3, v1, LX/00YS;->A00:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v0, LX/00eQ;

    .line 24
    .line 25
    invoke-direct {v0, p1}, LX/00eQ;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/02yx;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/02yx;-><init>(LX/0FmM;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-string/jumbo v0, "Required value was null."

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v1
.end method
