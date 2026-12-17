.class public final LX/0EWU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A03:LX/0Qnn;

.field public final A04:LX/073e;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/073e;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EWU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EWU;->A04:LX/073e;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0EWU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0EWU;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0YbH;

    invoke-direct {v0, p0, v1}, LX/0YbH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EWU;->A03:LX/0Qnn;

    invoke-virtual {p2, v0}, LX/073e;->A03(LX/0Qnn;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EWU;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v1, LX/0327;

    invoke-direct {v1, p0, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EWU;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWU;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0EWU;->A04:LX/073e;

    invoke-virtual {v2, p2}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0EWU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, LX/073e;->A06(Ljava/lang/String;)V

    return v3
.end method
