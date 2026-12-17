.class public final LX/06wY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06wY;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06wY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06wY;->A00:LX/06wY;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/06wY;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v3, LX/06wY;->A01:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e600212b5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0zAH;Z)LX/0zpa;
    .locals 3

    invoke-static {p2}, LX/06wY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0zpa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0zpa;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, v2, LX/0zpa;->A0J:Z

    invoke-static {p2}, LX/0JbA;->A00(Lcom/instagram/common/session/UserSession;)LX/0JbA;

    move-result-object v0

    iput-object v0, v2, LX/0zpa;->A04:LX/0JbA;

    invoke-static {p2}, LX/0voA;->A00(Lcom/instagram/common/session/UserSession;)LX/0voA;

    move-result-object v0

    iput-object v0, v2, LX/0zpa;->A03:LX/0voA;

    new-instance v0, LX/0uwl;

    invoke-direct {v0}, LX/0uwl;-><init>()V

    iput-object v0, v2, LX/0zpa;->A05:LX/0uwl;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0zpa;->A0D:Ljava/util/Set;

    const/16 v1, 0x37

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v2, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    new-instance v0, LX/02Kz;

    invoke-direct {v0, v1}, LX/02Kz;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0zpa;->A08:LX/02Kz;

    const/16 v1, 0xe

    new-instance v0, LX/0S6P;

    invoke-direct {v0, v2, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0zpa;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0T27;

    invoke-direct {v0, v2, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0zpa;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v2}, LX/0zAH;->HTl(LX/0zpa;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zpa;->A0K:Z

    iput-object p1, v2, LX/0zpa;->A00:LX/00lb;

    const/4 v1, 0x3

    new-instance v0, LX/11zi;

    invoke-direct {v0, v2, v1}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0zpa;->A01:LX/000E;

    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    return-object v2

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
