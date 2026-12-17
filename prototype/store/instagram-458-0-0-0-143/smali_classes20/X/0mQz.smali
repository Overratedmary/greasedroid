.class public final LX/0mQz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQz;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0mQz;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0mQz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0mQz;->A09:LX/1aXn;

    iput-object p4, p0, LX/0mQz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mQz;->A04:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mQz;->A06:Ljava/util/List;

    iput-boolean v1, p0, LX/0mQz;->A02:Z

    return-void
.end method

.method public static final A00(LX/0mQz;)V
    .locals 13

    move-object v11, p0

    invoke-static {p0}, LX/0mQz;->A01(LX/0mQz;)V

    const/4 v6, 0x0

    :cond_0
    rsub-int/lit8 v12, v6, 0x3

    if-nez v6, :cond_1

    const-wide/16 v0, 0x4b0

    const-wide/16 v9, 0x12c

    :goto_0
    const/4 p0, 0x0

    new-instance v8, LX/1Lcb;

    invoke-direct/range {v8 .. v13}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    const/16 v7, 0x3f

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v8, v11, v7}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0paH;

    invoke-direct {v2, v3}, LX/0paH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v11, LX/0mQz;->A06:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/0mQz;->A04:Landroid/os/Handler;

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-lt v6, v0, :cond_0

    const/16 v1, 0x33

    new-instance v0, LX/0qby;

    invoke-direct {v0, v11, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1194

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v0, v11, v7}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0paH;

    invoke-direct {v0, v1}, LX/0paH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {v6}, LX/0BSC;->A03(I)J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mQz;)V
    .locals 4

    iget-object v3, p0, LX/0mQz;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0mQz;->A04:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A02(LX/0mQz;)V
    .locals 4

    invoke-static {p0}, LX/0mQz;->A01(LX/0mQz;)V

    invoke-static {p0}, LX/0mQz;->A03(LX/0mQz;)V

    const/16 v1, 0x34

    new-instance v0, LX/0qby;

    invoke-direct {v0, p0, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0paH;

    invoke-direct {v1, v0}, LX/0paH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0mQz;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mQz;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/0mQz;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0mQz;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mQz;->A02:Z

    iget-object v2, p0, LX/0mQz;->A09:LX/1aXn;

    iget-object v1, p0, LX/0mQz;->A03:Landroid/content/Context;

    const v0, 0x7f1353c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0mQz;->A01(LX/0mQz;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mQz;->A01:Z

    invoke-static {p0}, LX/0mQz;->A03(LX/0mQz;)V

    return-void
.end method
