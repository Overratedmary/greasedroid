.class public final LX/09N0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09N0;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09N0;->A03:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(LX/09N0;LX/09KP;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 9

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-int/lit8 v2, p4, 0x20

    if-eqz v2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/09N0;->A01:Z

    if-nez v2, :cond_2

    move v4, p3

    if-eqz p3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/09N0;->A01:Z

    const-wide/16 v7, 0x0

    cmp-long v2, p5, v7

    if-lez v2, :cond_1

    if-le p3, v3, :cond_1

    int-to-long v2, p3

    div-long/2addr p5, v2

    :goto_0
    invoke-static {v5, v6, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/09N0;->A00:Landroid/os/Handler;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v8

    add-int/lit8 p4, p3, -0x1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, v4, :cond_2

    new-instance v6, LX/0Xbj;

    invoke-direct/range {v6 .. v13}, LX/0Xbj;-><init>(LX/01nL;LX/02uE;LX/09N0;LX/09KP;Lkotlin/jvm/functions/Function0;II)V

    int-to-long v0, p3

    mul-long/2addr v0, p5

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/09N0;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 p5, 0x96

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/09N0;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/09N0;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/09N0;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/09N0;->A00:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method
