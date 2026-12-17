.class public final LX/0L7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# static fields
.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0L2m;

.field public A02:LX/0L7A;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/0Ek5;

.field public final A05:LX/0L0A;

.field public final A06:LX/0GcR;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L7k;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0L0A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0L7k;->A06:LX/0GcR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L7k;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L7k;->A03:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0L7k;->A05:LX/0L0A;

    return-void
.end method

.method private A00(LX/0QMi;)LX/0QMi;
    .locals 12

    iget-object v0, p0, LX/0L7k;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L7k;->A04:LX/0Ek5;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ek5;

    invoke-direct {v0}, LX/0Ek5;-><init>()V

    iput-object v0, p0, LX/0L7k;->A04:LX/0Ek5;

    :cond_0
    invoke-interface {p1}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iget v2, v0, LX/0LFQ;->A04:I

    iget v1, v0, LX/0LFQ;->A02:I

    iget-object v4, p0, LX/0L7k;->A04:LX/0Ek5;

    iput-object p1, v4, LX/0Ek5;->A00:LX/0QMi;

    iget-object v3, p0, LX/0L7k;->A00:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v0, v3, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget-object v0, p0, LX/0L7k;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0Ek5;->A00(FFFIIII)V

    iget-object v0, p0, LX/0L7k;->A04:LX/0Ek5;

    return-object v0

    :cond_1
    return-object p1
.end method

.method private A01()V
    .locals 2

    sget-object v1, LX/0L7k;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0L7k;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L7k;->A03:Ljava/lang/Runnable;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0L2m;LX/0QNg;)V
    .locals 7

    invoke-interface {p2}, LX/0QNg;->CQu()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/0L7k;->A06:LX/0GcR;

    iget-object v4, v5, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNg;

    invoke-interface {v1, v6}, LX/0QNg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L7k;->A07:Z

    invoke-virtual {v5, p2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    instance-of v0, p2, LX/0QFa;

    if-eqz v0, :cond_1

    check-cast p2, LX/0QFa;

    invoke-virtual {p1, p2}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0QMi;)V
    .locals 12

    move-object v6, p1

    iget-object v0, p0, LX/0L7k;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0L7k;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0L7k;->A01:LX/0L2m;

    iget-object v2, v0, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0L2m;->A0J:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0L2m;->A0G:LX/0QLm;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-boolean v3, p0, LX/0L7k;->A07:Z

    iget-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0L7k;->A05:LX/0L0A;

    new-instance v0, LX/0L7A;

    invoke-direct {v0, v1}, LX/0L7A;-><init>(LX/0L0A;)V

    iput-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    invoke-virtual {v0, v5}, LX/0L7A;->AL2(LX/0QLm;)V

    :cond_2
    iget-object v4, p0, LX/0L7k;->A02:LX/0L7A;

    iget-object v0, p0, LX/0L7k;->A06:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    const/4 v10, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0E:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_3
    invoke-direct {p0}, LX/0L7k;->A01()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QNg;

    const/4 v8, 0x0

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v4, LX/0L7A;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0E:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QNg;

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(LX/0QMi;LX/0QNg;)V
    .locals 11

    invoke-direct {p0, p1}, LX/0L7k;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v5

    iget-object v0, p0, LX/0L7k;->A01:LX/0L2m;

    invoke-virtual {v0}, LX/0L2m;->A01()LX/0QLm;

    move-result-object v4

    iget-boolean v2, p0, LX/0L7k;->A07:Z

    iget-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L7k;->A05:LX/0L0A;

    new-instance v0, LX/0L7A;

    invoke-direct {v0, v1}, LX/0L7A;-><init>(LX/0L0A;)V

    iput-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    invoke-virtual {v0, v4}, LX/0L7A;->AL2(LX/0QLm;)V

    :cond_0
    iget-object v3, p0, LX/0L7k;->A02:LX/0L7A;

    move-object v6, p2

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    invoke-direct {p0}, LX/0L7k;->A01()V

    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, p2}, LX/0L7A;->A00(LX/0QLm;LX/0QMi;LX/0QNg;)V

    return-void
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0L7k;->A06:LX/0GcR;

    iget-object v4, v5, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNg;

    invoke-interface {v1, p1}, LX/0QNg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QFa;

    iget-object v0, p0, LX/0L7k;->A01:LX/0L2m;

    invoke-virtual {v0, v1}, LX/0L2m;->A07(LX/0QFa;)V

    invoke-interface {v1}, LX/0QFa;->release()V

    :cond_1
    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 1

    iget-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0L7A;->AL2(LX/0QLm;)V

    :cond_0
    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    iput-object p1, p0, LX/0L7k;->A01:LX/0L2m;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0L7k;->A02:LX/0L7A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L7A;->detach()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0L7k;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNg;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-interface {v1}, LX/0QFa;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
