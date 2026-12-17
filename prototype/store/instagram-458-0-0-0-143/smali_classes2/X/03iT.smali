.class public final LX/03iT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03iT;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03iT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03iT;->A00:LX/03iT;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/03iT;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/03iT;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "LoadingViewTracker.unregisterFromViewpoint"

    const v0, -0x38d95817

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/03iT;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x7e790268

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/03iT;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, p0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_3
    const v0, -0x5889a911
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x68f41882

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 7

    const-string v1, "LoadingViewTracker.registerToViewpoint"

    const v0, -0x4eea183b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/03iT;->A02:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x380eb0df

    goto :goto_1

    :cond_0
    const-string v1, "LoadingViewTracker.resolveManagerAndRegister"

    const v0, 0x47162620    # 38438.125f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    move-result-object v5

    if-nez v5, :cond_1

    const v0, 0x312fa914

    goto :goto_0

    :cond_1
    const-string v1, "LoadingViewTracker.register"

    const v0, -0x1c5a5a94

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "unknown"

    new-instance v2, LX/03iU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03iU;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v3, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/07zH;

    invoke-direct {v0, v4, v6}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iput-boolean v6, v1, LX/02rD;->A04:Z

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sget-object v1, LX/03iT;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x4442d1f8

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x606e4c14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x5a701fa1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x60f157f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x5ff66477

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x18098f70

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
