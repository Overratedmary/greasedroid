.class public final LX/00FX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:J

.field public A01:LX/00GF;

.field public final A02:LX/0Nbz;

.field public final A03:LX/00FC;


# direct methods
.method public constructor <init>(LX/0Nbz;LX/00FC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00FX;->A02:LX/0Nbz;

    iput-object p2, p0, LX/00FX;->A03:LX/00FC;

    sget-object v0, LX/00GF;->A03:LX/00GF;

    iput-object v0, p0, LX/00FX;->A01:LX/00GF;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/01vf;->A01:Landroid/os/MessageQueue;

    const/4 v1, 0x1

    new-instance v0, LX/08fF;

    invoke-direct {v0, p0, v1}, LX/08fF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01vf;->A00(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static final varargs A00(LX/00FX;[LX/00GF;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00FX;->A03:LX/00FC;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00GF;

    invoke-virtual {v1, v0, p2, p3}, LX/00FC;->A00([LX/00GF;J)V

    iget-object p1, p0, LX/00FX;->A02:LX/0Nbz;

    const-wide/16 v0, 0x0

    const-string/jumbo p0, "sp_ts_011"

    invoke-interface {p1, p0, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x687414c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-wide v3, p0, LX/00FX;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/00GF;->A02:LX/00GF;

    iput-object v0, p0, LX/00FX;->A01:LX/00GF;

    :cond_0
    const v0, -0x18cab53c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x5e0434b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/00FX;->A02:LX/0Nbz;

    const-string/jumbo v0, "sp_ts_011"

    const-wide/16 v6, 0x0

    invoke-interface {v1, v0, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iget-wide v6, p0, LX/00FX;->A00:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    sget-object v4, LX/00GF;->A03:LX/00GF;

    sget-object v1, LX/00GF;->A02:LX/00GF;

    sget-object v0, LX/00GF;->A04:LX/00GF;

    filled-new-array {v4, v1, v4, v0}, [LX/00GF;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/00FX;->A00(LX/00FX;[LX/00GF;J)V

    :cond_0
    iget-wide v2, p0, LX/00FX;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    sget-object v4, LX/00GF;->A03:LX/00GF;

    sget-object v1, LX/00GF;->A02:LX/00GF;

    sget-object v0, LX/00GF;->A04:LX/00GF;

    filled-new-array {v4, v1, v0}, [LX/00GF;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/00FX;->A00(LX/00FX;[LX/00GF;J)V

    :goto_0
    const v0, 0x27c3bb46

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/00GF;->A04:LX/00GF;

    iput-object v0, p0, LX/00FX;->A01:LX/00GF;

    goto :goto_0
.end method
