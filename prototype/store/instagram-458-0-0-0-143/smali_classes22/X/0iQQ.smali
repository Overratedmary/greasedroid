.class public final LX/0iQQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aA8;

.field public static final A01:LX/0iQQ;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0iQQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iQQ;->A01:LX/0iQQ;

    const/4 v2, 0x0

    const v0, 0x1830ca04

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    invoke-virtual {v0}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0iQQ;->A00:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0iQQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Due;II)Landroid/graphics/Bitmap;
    .locals 4

    if-gtz p4, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0iQQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    int-to-float v1, p4

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fG4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p3, v3, LX/0fG4;->A01:I

    iput p4, v3, LX/0fG4;->A02:I

    iput v1, v3, LX/0fG4;->A00:F

    iput-object p2, v3, LX/0fG4;->A04:LX/0Due;

    iput v0, v3, LX/0fG4;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A01(Landroid/content/Context;LX/0Due;LX/0NAF;II)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    if-gtz p5, :cond_0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    if-nez v7, :cond_1

    return-object v8

    :cond_0
    int-to-float v1, p5

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0fG4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p4, v7, LX/0fG4;->A01:I

    iput p5, v7, LX/0fG4;->A02:I

    iput v1, v7, LX/0fG4;->A00:F

    iput-object p2, v7, LX/0fG4;->A04:LX/0Due;

    iput v0, v7, LX/0fG4;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v3, LX/0iQQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-nez v0, :cond_3

    sget-object v1, LX/0iQQ;->A00:LX/1aA8;

    const/4 v9, 0x2

    new-instance v4, LX/0oVh;

    invoke-direct/range {v4 .. v9}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v2, v7, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v3, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    if-eq v0, v2, :cond_3

    invoke-virtual {v2, v8}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    check-cast v0, LX/01BU;

    invoke-virtual {v0, p3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
