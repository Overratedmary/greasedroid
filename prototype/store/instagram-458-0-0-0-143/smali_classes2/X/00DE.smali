.class public final LX/00DE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07Dc;

.field public static final A01:LX/00DE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00DE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00DE;->A01:LX/00DE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rNh;II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    invoke-interface {p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    sget-object v0, LX/03sO;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "is_scrolling"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/03dr;->A05:LX/03ds;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03dr;->A04:LX/03dr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    const-string v0, "is_main_thread"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "navigation_path"

    sget-object v1, LX/00DE;->A00:LX/07Dc;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.Session"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A02:LX/01Iw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01Iw;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v2, LX/07Db;->A00:LX/07Da;

    const/16 v0, 0x10

    new-instance v1, LX/08fX;

    invoke-direct {v1, v2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01zv;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zv;

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04eA;->A0P:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "ongoing_startup_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
