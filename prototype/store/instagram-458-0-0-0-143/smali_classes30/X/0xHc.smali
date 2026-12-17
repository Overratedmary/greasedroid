.class public final LX/0xHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0xcC;

.field public final A02:Ljava/util/HashSet;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A04:Landroid/content/res/loader/ResourcesLoader;

.field public final A05:LX/0xcC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/res/loader/ResourcesLoader;

    invoke-direct {v0}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    iput-object v0, p0, LX/0xHc;->A04:Landroid/content/res/loader/ResourcesLoader;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0xHc;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0xHc;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0yoB;

    invoke-direct {v1, p0}, LX/0yoB;-><init>(LX/0xHc;)V

    new-instance v0, LX/0xcC;

    invoke-direct {v0, v1}, LX/0xcC;-><init>(LX/19ly;)V

    iput-object v0, p0, LX/0xHc;->A05:LX/0xcC;

    return-void
.end method

.method public static final synthetic A00(LX/0xHc;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, LX/0xHc;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic A01(LX/0xHc;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xHc;->A01:LX/0xcC;

    return-void
.end method

.method public static final synthetic A02(LX/0xHc;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0xHc;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xcC;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0xcC;->loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Landroid/content/res/loader/ResourcesLoader;
    .locals 1

    iget-object v0, p0, LX/0xHc;->A04:Landroid/content/res/loader/ResourcesLoader;

    return-object v0
.end method

.method public final A04()LX/0xcC;
    .locals 1

    iget-object v0, p0, LX/0xHc;->A05:LX/0xcC;

    return-object v0
.end method

.method public final A05(LX/0xcC;)LX/10YI;
    .locals 2

    iget-object v0, p0, LX/0xHc;->A01:LX/0xcC;

    if-eqz v0, :cond_0

    const/16 v1, 0xaa

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    :goto_0
    new-instance v1, LX/10YI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10YI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0xHc;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0xHc;->A01:LX/0xcC;

    new-instance v0, LX/15ey;

    invoke-direct {v0, p1, p0}, LX/15ey;-><init>(LX/0xcC;LX/0xHc;)V

    goto :goto_0
.end method
