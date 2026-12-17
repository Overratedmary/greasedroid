.class public abstract LX/06Md;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFg;


# instance fields
.field public final A00:LX/05Sl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/06Md;->A00:LX/05Sl;

    return-void
.end method

.method public static A0L(LX/06Md;I)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, p1, v0}, LX/06Md;->A0N(JIZ)V

    return-void
.end method

.method public static A0M(LX/06Md;J)V
    .locals 8

    invoke-interface {p0}, LX/0tFg;->Bah()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-interface {p0}, LX/0tFg;->BkN()J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06Md;->A0N(JIZ)V

    return-void
.end method


# virtual methods
.method public final A0N(JIZ)V
    .locals 13

    instance-of v0, p0, LX/05Ub;

    move/from16 v10, p3

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/05Ub;

    invoke-static {v4}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v0, -0x1

    if-eq v10, v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ltz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget-object v0, v4, LX/05Ub;->A0G:LX/05Vf;

    iget-object v3, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v10, v0, :cond_8

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/05fI;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_1

    iget-object v0, v2, LX/05fI;->A0B:LX/08Yy;

    iget-object v7, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    if-ltz p3, :cond_d

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-ge v10, v0, :cond_d

    :cond_3
    const/4 v3, 0x1

    iget v0, v2, LX/05fI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05fI;->A02:I

    invoke-virtual {v2}, LX/05fI;->EWo()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-string v1, "ExoPlayerImplV101"

    const-string/jumbo v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, LX/05fI;->A0V:Landroid/os/Handler;

    iget-object v0, v2, LX/05fI;->A0B:LX/08Yy;

    invoke-virtual {v1, v6, v3, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_4
    iput v10, v2, LX/05fI;->A01:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v4

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, LX/05fI;->A05:J

    :goto_1
    iput v6, v2, LX/05fI;->A00:I

    iget-object v4, v2, LX/05fI;->A0a:LX/08Ym;

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget-object v5, v4, LX/08Ym;->A0D:LX/0Lvt;

    new-instance v4, LX/0FAk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0FAk;->A02:Landroidx/media3/common/Timeline;

    iput v10, v4, LX/0FAk;->A00:I

    iput-wide v0, v4, LX/0FAk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-object v0, v2, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0, v3}, LX/0Lzu;->G1B(I)V

    goto :goto_2

    :cond_5
    move-wide v0, p1

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    iget-object v4, v2, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v4, v10, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v11, v0, LX/05Sl;->A02:J

    :goto_3
    iget-object v9, v2, LX/06Md;->A00:LX/05Sl;

    iget-object v8, v2, LX/05fI;->A0Z:LX/05If;

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v4

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/05fI;->A05:J

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_7
    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/05Ub;->A0s:LX/0MAJ;

    invoke-interface {v0}, LX/0MAJ;->Ezl()V

    iget v0, v4, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05Ub;->A02:I

    invoke-virtual {v4}, LX/05Ub;->EWo()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Ub;->A0r:LX/0MAN;

    instance-of v1, v0, LX/0Jwp;

    iget-object v0, v4, LX/05Ub;->A0G:LX/05Vf;

    if-nez v1, :cond_9

    new-instance v1, LX/05Vl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Vl;->A02:LX/05Vf;

    invoke-virtual {v1, v2}, LX/05Vl;->A00(I)V

    iget-object v0, v4, LX/05Ub;->A0p:LX/0Lgy;

    check-cast v0, LX/05Vc;

    iget-object v0, v0, LX/05Vc;->A00:LX/05Ub;

    iget-object v3, v0, LX/05Ub;->A0m:LX/0Lvt;

    new-instance v2, LX/05d2;

    invoke-direct {v2, v0, v1}, LX/05d2;-><init>(LX/05Ub;LX/05Vl;)V

    :goto_4
    check-cast v3, LX/05uK;

    iget-object v0, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    new-instance v1, LX/0FpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FpN;->A02:LX/05Vf;

    invoke-virtual {v1, v2}, LX/0FpN;->A00(I)V

    iget-object v0, v4, LX/05Ub;->A0q:LX/0LhA;

    check-cast v0, LX/05Vd;

    iget-object v0, v0, LX/05Vd;->A00:LX/05Ub;

    iget-object v3, v0, LX/05Ub;->A0m:LX/0Lvt;

    new-instance v2, LX/0Kwy;

    invoke-direct {v2, v0, v1}, LX/0Kwy;-><init>(LX/05Ub;LX/0FpN;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, v4, LX/05Ub;->A0G:LX/05Vf;

    iget v0, v0, LX/05Vf;->A01:I

    if-eq v0, v2, :cond_b

    const/4 v2, 0x2

    :cond_b
    invoke-virtual {v4}, LX/05Ub;->BaY()I

    move-result v7

    iget-object v0, v4, LX/05Ub;->A0G:LX/05Vf;

    invoke-virtual {v0, v2}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v1

    :cond_c
    invoke-static {v3, v4, v10, p1, p2}, LX/05Ub;->A05(Landroidx/media3/common/Timeline;LX/05Ub;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/05Ub;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/05Ub;LX/05Vf;)LX/05Vf;

    move-result-object v5

    iget-object v2, v4, LX/05Ub;->A0r:LX/0MAN;

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-interface {v2, v3, v10, v0, v1}, LX/0MAN;->H6z(Landroidx/media3/common/Timeline;IJ)V

    invoke-static {v4, v5}, LX/05Ub;->A01(LX/05Ub;LX/05Vf;)J

    move-result-wide v8

    move/from16 v11, p4

    move v10, v6

    invoke-static/range {v4 .. v11}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void

    :cond_d
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v7, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final BUF()J
    .locals 5

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    return-wide v3

    :cond_1
    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v3

    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v3, v0, LX/05Sl;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public final EAr()Z
    .locals 5

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    invoke-interface {p0}, LX/0tFg;->D8e()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/0tFg;->DPB()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final EBE()Z
    .locals 5

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    invoke-interface {p0}, LX/0tFg;->D8e()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/0tFg;->DPB()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final EKY(I)Z
    .locals 1

    invoke-interface {p0}, LX/0tFg;->B8O()LX/05Va;

    move-result-object v0

    iget-object v0, v0, LX/05Va;->A00:LX/05Vb;

    iget-object v0, v0, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public final H6x(J)V
    .locals 2

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/06Md;->A0N(JIZ)V

    return-void
.end method

.method public final H73()V
    .locals 5

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->EWo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/06Md;->EAr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    invoke-interface {p0}, LX/0tFg;->D8e()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/0tFg;->DPB()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, v3}, LX/06Md;->A0N(JIZ)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    iget-object v4, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v0, v0, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-boolean v0, v0, LX/05Sl;->A0D:Z

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v1

    :cond_2
    invoke-static {p0, v1}, LX/06Md;->A0L(LX/06Md;I)V

    return-void

    :cond_3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06Md;->A0N(JIZ)V

    return-void
.end method

.method public final H75()V
    .locals 6

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/0tFg;->EWo()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06Md;->EBE()Z

    move-result v5

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    iget-object v4, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v0, v0, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-boolean v0, v0, LX/05Sl;->A0F:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v5, :cond_4

    invoke-interface {p0}, LX/0tFg;->Bah()J

    move-result-wide v3

    invoke-interface {p0}, LX/0tFg;->CU2()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    :goto_0
    invoke-interface {p0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    invoke-interface {p0}, LX/0tFg;->D8e()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {p0}, LX/0tFg;->DPB()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, v3}, LX/06Md;->A0N(JIZ)V

    return-void

    :cond_2
    if-eqz v5, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/06Md;->A0L(LX/06Md;I)V

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    invoke-interface {p0}, LX/0tFg;->BaY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/06Md;->A0N(JIZ)V

    return-void

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06Md;->A0N(JIZ)V

    return-void
.end method

.method public final HOG(LX/05Ii;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0tFg;->HOH(Ljava/util/List;)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, LX/0tFg;->Ct2()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0tFg;->Csh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0tFg;->Ct4()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
