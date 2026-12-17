.class public final LX/071a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:LX/07ke;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/071a;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/071a;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/071a;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071a;

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const-string v2, ","

    const/16 v0, 0x11

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v0}, LX/0C7G;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "none"

    :cond_0
    return-object v1
.end method

.method private final A02(JLjava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/071a;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvU;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    const v0, 0x31fc2af9

    invoke-virtual {v1, p1, p2, v0, p3}, LX/07ke;->A09(JILjava/lang/String;)J

    return-void

    :cond_1
    iget-object v3, v0, LX/0VvU;->A00:Ljava/lang/String;

    const-string v2, ", "

    const/16 v0, 0x12

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v0}, LX/0C7G;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v3, v0}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0VvU;LX/071a;J)V
    .locals 4

    iget-object v3, p1, LX/071a;->A02:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pNV;

    invoke-direct {v0, p0, v1}, LX/0pNV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/071a;J)V
    .locals 2

    iget-object v1, p0, LX/071a;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, LX/071a;->A02(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)J
    .locals 4

    iget-object v3, p0, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x2cbe118a

    sget-object v0, LX/071a;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    return-wide v1
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)J
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v3, p0, LX/071a;->A01:LX/07ke;

    sget-object v0, LX/071a;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "edit_event"

    const v6, 0x31fc2af9

    const-wide/16 v7, 0x3a98

    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    const-string v2, "tool_name"

    invoke-virtual {v3, v0, v1, v2, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "undo_redo_host"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/071a;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v2, 0x40

    if-lt v3, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public final A07(J)V
    .locals 2

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    const-string v0, "clear_redo_stack"

    invoke-virtual {v1, p1, p2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final A08(J)V
    .locals 2

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    const-string v0, "save_undo_snapshot"

    invoke-virtual {v1, p1, p2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final A09(JLjava/lang/Integer;)V
    .locals 8

    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-wide v3, p1

    invoke-interface {v2, p1, p2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "point: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowCancelAtPoint(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(JLjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "point: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(JLjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p3}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "point: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    return-void
.end method

.method public final A0C(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/071a;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/071a;->A02(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0D(JLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    sget-object v0, LX/0VvU;->A05:LX/0VvU;

    const-string v4, "reset_local_stack_error"

    const-string v5, "error_event"

    move-wide v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, p1, p2}, LX/071a;->A03(LX/0VvU;LX/071a;J)V

    return-void
.end method

.method public final A0E(JLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    sget-object v0, LX/0VvU;->A03:LX/0VvU;

    const-string v4, "create_undo_snapshot_error"

    const-string v5, "error_event"

    move-wide v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, p1, p2}, LX/071a;->A03(LX/0VvU;LX/071a;J)V

    return-void
.end method

.method public final A0F(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p3

    move-object v3, p4

    iget-object v0, p0, LX/071a;->A02:Ljava/util/Map;

    move-wide v5, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/071a;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/071a;->A01:LX/07ke;

    const-string v0, ""

    if-nez p3, :cond_0

    move-object v2, v0

    :cond_0
    if-nez p4, :cond_1

    move-object v3, v0

    :cond_1
    const v4, 0x31fc2af9

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
