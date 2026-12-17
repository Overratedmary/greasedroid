.class public final LX/05dF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxm;
.implements LX/0Lww;


# instance fields
.field public A00:LX/05Zw;

.field public A01:LX/05Zv;

.field public final A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06Nc;


# direct methods
.method public constructor <init>(LX/06Nc;Ljava/lang/Object;)V
    .locals 4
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

    iput-object p1, p0, LX/05dF;->A03:LX/06Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v0

    iput-object v0, p0, LX/05dF;->A01:LX/05Zv;

    iget-object v0, p1, LX/06Nb;->A03:LX/05Zw;

    const/4 v2, 0x0

    iget-object v1, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05Zw;

    invoke-direct {v0, v3, v1, v2}, LX/05Zw;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/05dF;->A00:LX/05Zw;

    iput-object p2, p0, LX/05dF;->A02:Ljava/lang/Object;

    return-void
.end method

.method private A00(LX/05m4;)LX/05m4;
    .locals 10

    iget-wide v6, p1, LX/05m4;->A04:J

    iget-wide v8, p1, LX/05m4;->A03:J

    cmp-long v0, v6, v6

    if-nez v0, :cond_0

    cmp-long v0, v8, v8

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget v3, p1, LX/05m4;->A00:I

    iget v4, p1, LX/05m4;->A02:I

    iget-object v1, p1, LX/05m4;->A05:LX/01bZ;

    iget v5, p1, LX/05m4;->A01:I

    iget-object v2, p1, LX/05m4;->A06:Ljava/lang/Object;

    new-instance v0, LX/05m4;

    invoke-direct/range {v0 .. v9}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    return-object v0
.end method

.method private A01(LX/05Vg;I)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/05dF;->A03:LX/06Nc;

    iget-object v0, p0, LX/05dF;->A02:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/06Nc;->A0E(LX/05Vg;Ljava/lang/Object;)LX/05Vg;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v3, p0, LX/05dF;->A03:LX/06Nc;

    iget-object v1, p0, LX/05dF;->A01:LX/05Zv;

    iget v0, v1, LX/05Zv;->A00:I

    if-ne v0, p2, :cond_2

    iget-object v0, v1, LX/05Zv;->A01:LX/05Vg;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/06Nb;->A04:LX/05Zv;

    iget-object v1, v0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05Zv;

    invoke-direct {v0, v2, v1, p2}, LX/05Zv;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/05dF;->A01:LX/05Zv;

    :cond_3
    iget-object v1, p0, LX/05dF;->A00:LX/05Zw;

    iget v0, v1, LX/05Zw;->A00:I

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/05Zw;->A01:LX/05Vg;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/06Nb;->A03:LX/05Zw;

    iget-object v1, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05Zw;

    invoke-direct {v0, v2, v1, p2}, LX/05Zw;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/05dF;->A00:LX/05Zw;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final FQn(LX/05Vg;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dF;->A00:LX/05Zw;

    invoke-virtual {v0}, LX/05Zw;->A00()V

    :cond_0
    return-void
.end method

.method public final FQo(LX/05Vg;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dF;->A00:LX/05Zw;

    invoke-virtual {v0}, LX/05Zw;->A01()V

    :cond_0
    return-void
.end method

.method public final FQp(LX/05Vg;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dF;->A00:LX/05Zw;

    invoke-virtual {v0, p3}, LX/05Zw;->A03(I)V

    :cond_0
    return-void
.end method

.method public final FQq(LX/05Vg;Ljava/lang/Exception;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dF;->A00:LX/05Zw;

    invoke-virtual {v0, p2}, LX/05Zw;->A04(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final FQs(LX/05Vg;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dF;->A00:LX/05Zw;

    invoke-virtual {v0}, LX/05Zw;->A02()V

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/05Vg;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p3}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v1

    new-instance v0, LX/05p0;

    invoke-direct {v0, v1, v2}, LX/05p0;-><init>(LX/05m4;LX/05Zv;)V

    invoke-virtual {v2, v0}, LX/05Zv;->A05(LX/18yK;)V

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p4}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v1

    new-instance v0, LX/0Dew;

    invoke-direct {v0, p3, v1, v2}, LX/0Dew;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    invoke-virtual {v2, v0}, LX/05Zv;->A05(LX/18yK;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p4}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v1

    new-instance v0, LX/05n6;

    invoke-direct {v0, p3, v1, v2}, LX/05n6;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    invoke-virtual {v2, v0}, LX/05Zv;->A05(LX/18yK;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/05Vg;LX/051z;LX/05m4;Ljava/io/IOException;Z)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p4}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5, p6}, LX/05Zv;->A08(LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/05Vg;LX/051z;LX/05m4;I)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p4}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5}, LX/05Zv;->A07(LX/051z;LX/05m4;I)V

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/05Vg;LX/05m4;)V
    .locals 5

    invoke-direct {p0, p2, p1}, LX/05dF;->A01(LX/05Vg;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/05dF;->A01:LX/05Zv;

    invoke-direct {p0, p3}, LX/05dF;->A00(LX/05m4;)LX/05m4;

    move-result-object v3

    iget-object v2, v4, LX/05Zv;->A01:LX/05Vg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v0, LX/0Jup;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0Jup;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/05Zv;->A05(LX/18yK;)V

    :cond_0
    return-void
.end method
