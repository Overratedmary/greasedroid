.class public final LX/02nR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02nR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02nR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02nR;->A00:LX/02nR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/02nS;

    invoke-virtual {p2, v2}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nS;

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/03io;->A01(Landroid/content/Context;)V

    invoke-static {p2}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v7

    invoke-static {p2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v6

    const/16 v0, 0x3c

    new-instance v1, LX/07z4;

    invoke-direct {v1, p2, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02nX;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02nX;

    new-instance v3, LX/02nS;

    invoke-direct/range {v3 .. v8}, LX/02nS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02nW;LX/02nV;LX/02nX;)V

    invoke-virtual {p2, v2, v3}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
