.class public final LX/02IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/04bQ;

.field public A02:LX/03NV;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IX;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/02IX;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/04bQ;)LX/02IX;
    .locals 5

    const/4 v4, 0x4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02IX;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/02IX;->A05:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "NO_CONTENT_ANDROID_COMPOSE_VIEW_POOL_KEY"

    new-instance v1, LX/02IX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02IX;->A01:LX/04bQ;

    iput-object v0, v1, LX/02IX;->A03:Ljava/lang/Object;

    iput v4, v1, LX/02IX;->A00:I

    new-instance v0, LX/03NV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02IX;->A02:LX/03NV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/02IX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final bridge A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/02j1;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "AndroidComposeViewAllocator.createContent"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/0Iit;

    invoke-direct {v4}, LX/0Iit;-><init>()V

    iget-object v0, p0, LX/02IX;->A01:LX/04bQ;

    iget-object v1, v0, LX/04bQ;->A07:Landroid/view/View;

    iget-object v2, v0, LX/04bQ;->A00:LX/04ak;

    iget-object v3, v0, LX/04bQ;->A02:LX/000X;

    iget-object v5, v0, LX/04bQ;->A04:LX/000c;

    invoke-virtual/range {v0 .. v5}, LX/04bQ;->A01(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)LX/04bQ;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/04bQ;)V

    const v0, 0x7f0b27a1

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final bridge CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02IX;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final GkE()I
    .locals 1

    iget v0, p0, LX/02IX;->A00:I

    return v0
.end method

.method public final bridge GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
