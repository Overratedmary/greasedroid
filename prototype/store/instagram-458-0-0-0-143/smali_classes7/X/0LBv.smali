.class public final LX/0LBv;
.super LX/0MC5;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LX/0V4G;


# static fields
.field public static final A03:[I


# instance fields
.field public A00:LX/0V4v;

.field public final A01:LX/0LC0;

.field public final A02:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x50

    const/16 v0, 0xf

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0LBv;->A03:[I

    return-void
.end method

.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0LBv;->A02:Ljava/util/LinkedList;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LC0;

    invoke-direct {v0, v1}, LX/0LC0;-><init>(Landroid/app/ActivityManager;)V

    iput-object v0, p0, LX/0LBv;->A01:LX/0LC0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0LBv;->A02:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v1, "onLowMemory"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0LBv;->A00:LX/0V4v;

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V4G;->A00:LX/0KYK;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    invoke-direct {p0}, LX/0LBv;->A00()V

    iget-object v0, p0, LX/0LBv;->A00:LX/0V4v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xf

    invoke-interface {v3, v0, v2, v1}, LX/0aUo;->onEvent(ILjava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    sget-object v3, LX/0LBv;->A03:[I

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    aget v0, v3, v1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/0LBv;->A00()V

    iget-object v0, p0, LX/0LBv;->A00:LX/0V4v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xf

    invoke-interface {v3, v0, v2, v1}, LX/0aUo;->onEvent(ILjava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method
