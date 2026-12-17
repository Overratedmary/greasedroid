.class public final LX/01J8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0Mrj;

.field public A01:LX/02QZ;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/LinkedHashSet;

.field public final A08:Ljava/util/LinkedHashSet;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:Ljava/util/LinkedHashSet;

.field public final A0B:Ljava/util/LinkedHashSet;

.field public final A0C:Landroid/os/Handler;

.field public volatile A0D:I

.field public volatile A0E:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A0B:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A08:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A09:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A07:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A06:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01J8;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01J8;->A0C:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/01J8;->A0E:LX/017L;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01J8;->A05:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v0, LX/09NE;

    invoke-direct {v0, p0, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02QZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02QZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01J8;->A01:LX/02QZ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01J8;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01J6;->A00:LX/01J6;

    const-class v0, LX/01J8;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J8;

    return-object v0
.end method

.method public static final A01(LX/01J8;)V
    .locals 4

    iget-boolean v0, p0, LX/01J8;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01J8;->A03:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/01J8;->A01:LX/02QZ;

    invoke-virtual {v0}, LX/02QZ;->A00()V

    iget-object v0, p0, LX/01J8;->A01:LX/02QZ;

    iget-object v1, v0, LX/02QZ;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/02QZ;->A02:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/01J8;->A0E:LX/017L;

    iget-object v0, p0, LX/01J8;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/01J8;->A03(Ljava/util/Set;)V

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, p0, LX/01J8;->A00:LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    iput-object v2, p0, LX/01J8;->A00:LX/0Mrj;

    iget-object v0, p0, LX/01J8;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/01J8;->A03(Ljava/util/Set;)V

    iget-object v0, p0, LX/01J8;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/01J8;->A03:Z

    iget-boolean v0, p0, LX/01J8;->A04:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/01J8;->A04:Z

    invoke-virtual {p0}, LX/01J8;->onSessionWillEnd()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/01J8;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/01J8;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVS;

    iget-object v0, v1, LX/0TVS;->A01:LX/0pZs;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0TVS;->A1A(LX/0pZs;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/01J8;->A03:Z

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/01J8;->A0C:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0Kh5;

    invoke-direct {v0, p1}, LX/0Kh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A03(Ljava/util/Set;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Direct session subscriber failed"

    const-string v0, "inbox_v2_tray_logger"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, p0, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
