.class public final LX/03Pp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Mnq;

.field public static final A01:LX/0VUU;

.field public static final synthetic A02:LX/03Pp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03Pp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Pp;->A02:LX/03Pp;

    const-class v0, LX/03Po;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    new-instance v2, LX/0If2;

    invoke-direct {v2}, LX/0If2;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Pp;->A01:LX/0VUU;

    sget-object v0, LX/03Pq;->A00:LX/03Pq;

    sput-object v0, LX/03Pp;->A00:LX/0Mnq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0KkS;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v0, LX/03Po;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/03Pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Pu;->A00:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/03Pv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03Pv;->A02:Ljava/lang/ClassLoader;

    iput-object v1, v2, LX/03Pv;->A01:LX/03Pu;

    new-instance v1, LX/03Pw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Pw;->A00:Ljava/lang/ClassLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03Pv;->A00:LX/03Pw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/03Pv;->A00()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Pu;->A00:Ljava/lang/ClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v2}, LX/0Ifi;->A00(LX/03Pu;Landroidx/window/extensions/layout/WindowLayoutComponent;)LX/0KkS;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/03Qi;
    .locals 4

    sget-object v0, LX/03Pp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03QB;

    if-nez v3, :cond_2

    sget-object v0, LX/03QC;->A03:LX/03QC;

    if-nez v0, :cond_1

    sget-object v2, LX/03QC;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/03QC;->A03:LX/03QC;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03QC;->A00(Landroid/content/Context;)LX/03QD;

    move-result-object v1

    new-instance v0, LX/03QC;

    invoke-direct {v0, v1}, LX/03QC;-><init>(LX/0NAK;)V

    sput-object v0, LX/03QC;->A03:LX/03QC;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    sget-object v3, LX/03QC;->A03:LX/03QC;

    if-nez v3, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/03QE;->A00()LX/03QE;

    move-result-object v0

    new-instance v2, LX/03QH;

    invoke-direct {v2, v0}, LX/03QH;-><init>(LX/03QE;)V

    new-instance v1, LX/03QI;

    invoke-direct {v1}, LX/03QI;-><init>()V

    new-instance v0, LX/03Qi;

    invoke-direct {v0, v1, v2, v3}, LX/03Qi;-><init>(LX/03QI;LX/0Gkv;LX/03QB;)V

    return-object v0
.end method
