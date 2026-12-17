.class public final LX/0FrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/HandlerThread;

.field public A02:Landroid/os/Looper;

.field public A03:LX/0Lhc;

.field public A04:LX/08Lb;

.field public A05:LX/05Gj;

.field public A06:LX/0Fok;

.field public A07:LX/0Lze;

.field public A08:LX/05c0;

.field public A09:LX/0FiN;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:[LX/05Kc;

.field public volatile A0D:Z


# virtual methods
.method public final A00(LX/05Aw;)Z
    .locals 7

    iget-object v6, p0, LX/0FrP;->A09:LX/0FiN;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v6, LX/0FiN;->A03:LX/00yR;

    iget-object v0, v5, LX/00zI;->A0A:LX/00yR;

    if-ne v1, v0, :cond_4

    iget v1, v6, LX/0FiN;->A00:I

    iget v0, v5, LX/00zI;->A02:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, v6, LX/0FiN;->A05:Z

    iget-boolean v0, v5, LX/00zI;->A0a:Z

    if-ne v1, v0, :cond_4

    iget v4, v6, LX/0FiN;->A01:I

    invoke-virtual {v5}, LX/00zI;->A06()Z

    move-result v3

    const/4 v2, 0x0

    iget-boolean v1, p1, LX/05Aw;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v3, v0

    iget-boolean v1, p1, LX/05Aw;->A16:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    or-int/2addr v3, v0

    iget-boolean v0, p1, LX/05Aw;->A0r:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x40

    :cond_2
    or-int/2addr v3, v2

    if-ne v4, v3, :cond_4

    iget-object v1, v6, LX/0FiN;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/00zI;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0FiN;->A02:Landroid/net/Uri;

    iget-object v0, v5, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
