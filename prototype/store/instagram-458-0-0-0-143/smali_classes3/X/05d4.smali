.class public final LX/05d4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxm;
.implements LX/0Lww;


# instance fields
.field public final A00:LX/05c5;

.field public final synthetic A01:LX/05Wc;


# direct methods
.method public constructor <init>(LX/05c5;LX/05Wc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/05d4;->A01:LX/05Wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05d4;->A00:LX/05c5;

    return-void
.end method

.method private A00(LX/05Vg;I)Landroid/util/Pair;
    .locals 13

    move-object v6, p1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/05d4;->A00:LX/05c5;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v5, LX/05c5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vg;

    iget-wide v1, v0, LX/05Vg;->A03:J

    iget-wide v11, p1, LX/05Vg;->A03:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_2

    iget-object v2, p1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v1, v5, LX/05c5;->A03:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v8, p1, LX/05Vg;->A00:I

    iget v9, p1, LX/05Vg;->A01:I

    iget v10, p1, LX/05Vg;->A02:I

    new-instance v6, LX/05Vg;

    invoke-direct/range {v6 .. v12}, LX/05Vg;-><init>(Ljava/lang/Object;IIIJ)V

    :cond_0
    move-object v4, v6

    :cond_1
    iget-object v0, p0, LX/05d4;->A00:LX/05c5;

    iget v0, v0, LX/05c5;->A00:I

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final FQn(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0Kxd;

    invoke-direct {v1, v2, p0}, LX/0Kxd;-><init>(Landroid/util/Pair;LX/05d4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQo(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0Kxb;

    invoke-direct {v1, v2, p0}, LX/0Kxb;-><init>(Landroid/util/Pair;LX/05d4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQp(LX/05Vg;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0LA2;

    invoke-direct {v1, v2, p0, p3}, LX/0LA2;-><init>(Landroid/util/Pair;LX/05d4;I)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQq(LX/05Vg;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0LA1;

    invoke-direct {v1, v2, p0, p2}, LX/0LA1;-><init>(Landroid/util/Pair;LX/05d4;Ljava/lang/Exception;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQs(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0Kxc;

    invoke-direct {v1, v2, p0}, LX/0Kxc;-><init>(Landroid/util/Pair;LX/05d4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/05Vg;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/05p1;

    invoke-direct {v1, v2, p0, p3}, LX/05p1;-><init>(Landroid/util/Pair;LX/05d4;LX/05m4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0Dey;

    invoke-direct {v1, v2, p0, p3, p4}, LX/0Dey;-><init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/05n7;

    invoke-direct {v1, v2, p0, p3, p4}, LX/05n7;-><init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/05Vg;LX/051z;LX/05m4;Ljava/io/IOException;Z)V
    .locals 8

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/08Xx;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/08Xx;-><init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/05Vg;LX/051z;LX/05m4;I)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/05m7;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/05m7;-><init>(Landroid/util/Pair;LX/05d4;LX/051z;LX/05m4;I)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/05Vg;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05d4;->A00(LX/05Vg;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05d4;->A01:LX/05Wc;

    iget-object v0, v0, LX/05Wc;->A03:LX/0Lvt;

    new-instance v1, LX/0LA0;

    invoke-direct {v1, v2, p0, p3}, LX/0LA0;-><init>(Landroid/util/Pair;LX/05d4;LX/05m4;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
