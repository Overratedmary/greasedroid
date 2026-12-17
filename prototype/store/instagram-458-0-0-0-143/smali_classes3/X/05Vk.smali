.class public final LX/05Vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAN;
.implements LX/0Lkl;
.implements LX/0MAZ;
.implements Landroid/os/Handler$Callback;
.implements LX/0Lrh;
.implements LX/0Lrn;
.implements LX/0Ljq;
.implements LX/0Lju;
.implements LX/0Ljv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A09:LX/05Vl;

.field public A0A:LX/05r0;

.field public A0B:LX/05Vf;

.field public A0C:LX/05Tx;

.field public A0D:LX/08lv;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroidx/media3/common/Timeline;

.field public A0M:LX/05Ui;

.field public A0N:LX/05r0;

.field public A0O:LX/08lv;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:J

.field public final A0T:Landroid/os/HandlerThread;

.field public final A0U:LX/05If;

.field public final A0V:LX/05Sl;

.field public final A0W:LX/0Lvt;

.field public final A0X:LX/0Lvt;

.field public final A0Y:LX/05Wd;

.field public final A0Z:LX/05Vx;

.field public final A0a:LX/0Lwv;

.field public final A0b:LX/0MAC;

.field public final A0c:LX/05Wb;

.field public final A0d:LX/05Wc;

.field public final A0e:LX/0Iqp;

.field public final A0f:LX/0MAJ;

.field public final A0g:LX/04y3;

.field public final A0h:LX/08Lb;

.field public final A0i:LX/05Ux;

.field public final A0j:LX/0Lvw;

.field public final A0k:Ljava/util/ArrayList;

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:[LX/0Lxl;

.field public final A0t:[LX/05Vm;

.field public final A0u:[Z

.field public final A0v:J

.field public final A0w:J

.field public final A0x:Landroid/os/Looper;

.field public final A0y:LX/07pu;

.field public final A0z:LX/0Lgy;

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/07pu;LX/05Ui;LX/0Lgy;LX/0Lwv;LX/0MAC;LX/0Iqp;LX/08lv;LX/0MAJ;LX/04y3;LX/08Lb;LX/05Ux;LX/0Lvw;LX/0Lkl;LX/05Tm;[LX/05Kc;IJZZ)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    const/4 v10, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v3, LX/05Vk;->A03:J

    move-object/from16 v0, p6

    iput-object v0, v3, LX/05Vk;->A0z:LX/0Lgy;

    move-object/from16 v9, p13

    iput-object v9, v3, LX/05Vk;->A0h:LX/08Lb;

    move-object/from16 v8, p14

    iput-object v8, v3, LX/05Vk;->A0i:LX/05Ux;

    move-object/from16 v11, p8

    iput-object v11, v3, LX/05Vk;->A0b:LX/0MAC;

    move-object/from16 v16, p15

    move-object/from16 v0, v16

    iput-object v0, v3, LX/05Vk;->A0j:LX/0Lvw;

    move/from16 v0, p19

    iput v0, v3, LX/05Vk;->A02:I

    move/from16 v0, p22

    iput-boolean v0, v3, LX/05Vk;->A0K:Z

    move-object/from16 v0, p10

    iput-object v0, v3, LX/05Vk;->A0D:LX/08lv;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/05Vk;->A0a:LX/0Lwv;

    move-wide/from16 v6, p20

    iput-wide v6, v3, LX/05Vk;->A0v:J

    iput-boolean v10, v3, LX/05Vk;->A0Q:Z

    move/from16 v0, p23

    iput-boolean v0, v3, LX/05Vk;->A0m:Z

    move-object/from16 v6, p4

    iput-object v6, v3, LX/05Vk;->A0y:LX/07pu;

    move-object/from16 v7, p12

    iput-object v7, v3, LX/05Vk;->A0g:LX/04y3;

    move-object/from16 v12, p5

    iput-object v12, v3, LX/05Vk;->A0M:LX/05Ui;

    move-object/from16 v10, p11

    iput-object v10, v3, LX/05Vk;->A0f:LX/0MAJ;

    sget-object v0, LX/05Tx;->A07:LX/05Tx;

    iput-object v0, v3, LX/05Vk;->A0C:LX/05Tx;

    iput-wide v4, v3, LX/05Vk;->A05:J

    iput-wide v4, v3, LX/05Vk;->A04:J

    invoke-interface {v11, v7}, LX/0MAC;->B96(LX/04y3;)J

    move-result-wide v4

    iput-wide v4, v3, LX/05Vk;->A0S:J

    invoke-interface {v11, v7}, LX/0MAC;->H3n(LX/04y3;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0r:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v3, LX/05Vk;->A0L:Landroidx/media3/common/Timeline;

    invoke-static {v8}, LX/05Vf;->A00(LX/05Ux;)LX/05Vf;

    move-result-object v4

    iput-object v4, v3, LX/05Vk;->A0B:LX/05Vf;

    new-instance v0, LX/05Vl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/05Vl;->A02:LX/05Vf;

    iput-object v0, v3, LX/05Vk;->A09:LX/05Vl;

    move-object/from16 v15, p18

    array-length v14, v15

    new-array v0, v14, [LX/0Lxl;

    iput-object v0, v3, LX/05Vk;->A0s:[LX/0Lxl;

    new-array v0, v14, [Z

    iput-object v0, v3, LX/05Vk;->A0u:[Z

    move-object v13, v9

    check-cast v13, LX/06Ni;

    new-array v0, v14, [LX/05Vm;

    iput-object v0, v3, LX/05Vk;->A0t:[LX/05Vm;

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v14, :cond_1

    aget-object v0, p18, v11

    invoke-interface {v0, v6, v7, v11}, LX/05Kc;->EEx(LX/07pu;LX/04y3;I)V

    iget-object v4, v3, LX/05Vk;->A0s:[LX/0Lxl;

    invoke-interface {v0}, LX/05Kc;->BJF()LX/0Lxl;

    move-result-object v0

    aput-object v0, v4, v11

    if-eqz v13, :cond_0

    iget-object v0, v3, LX/05Vk;->A0s:[LX/0Lxl;

    aget-object v0, v0, v11

    invoke-interface {v0, v13}, LX/0Lxl;->HNG(LX/0Lhb;)V

    :cond_0
    iget-object v5, v3, LX/05Vk;->A0t:[LX/05Vm;

    aget-object v4, p18, v11

    new-instance v0, LX/05Vm;

    invoke-direct {v0, v4, v11}, LX/05Vm;-><init>(LX/05Kc;I)V

    aput-object v0, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/05Vx;

    invoke-direct {v0, v6, v3}, LX/05Vx;-><init>(LX/07pu;LX/0Ljq;)V

    iput-object v0, v3, LX/05Vk;->A0Z:LX/05Vx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/05Vk;->A0k:Ljava/util/ArrayList;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, v3, LX/05Vk;->A0V:LX/05Sl;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v3, LX/05Vk;->A0U:LX/05If;

    iput-object v3, v9, LX/08Lb;->A00:LX/0Lrn;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/08Lb;->A01:LX/0Lvw;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Vk;->A0E:Z

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-interface {v6, v9, v0}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v5

    iput-object v5, v3, LX/05Vk;->A0W:LX/0Lvt;

    new-instance v4, LX/05Wa;

    invoke-direct {v4, v3}, LX/05Wa;-><init>(LX/05Vk;)V

    new-instance v0, LX/05Wb;

    invoke-direct {v0, v5, v12, v4, v10}, LX/05Wb;-><init>(LX/0Lvt;LX/05Ui;LX/0Lha;LX/0MAJ;)V

    iput-object v0, v3, LX/05Vk;->A0c:LX/05Wb;

    new-instance v0, LX/05Wc;

    invoke-direct {v0, v5, v3, v10, v7}, LX/05Wc;-><init>(LX/0Lvt;LX/0Lju;LX/0MAJ;LX/04y3;)V

    iput-object v0, v3, LX/05Vk;->A0d:LX/05Wc;

    sget-object v0, LX/07za;->A1g:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0q:Z

    if-eqz v0, :cond_4

    iput-object v9, v3, LX/05Vk;->A0T:Landroid/os/HandlerThread;

    if-nez p9, :cond_2

    new-instance v2, LX/0Iqp;

    invoke-direct {v2}, LX/0Iqp;-><init>()V

    :cond_2
    iput-object v2, v3, LX/05Vk;->A0e:LX/0Iqp;

    invoke-virtual {v2}, LX/0Iqp;->A00()Landroid/os/Looper;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/05Vk;->A0x:Landroid/os/Looper;

    invoke-interface {v6, v3, v1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v2

    iput-object v2, v3, LX/05Vk;->A0X:LX/0Lvt;

    iget-object v1, v3, LX/05Vk;->A0x:Landroid/os/Looper;

    new-instance v0, LX/05Wd;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3}, LX/05Wd;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0Lrh;)V

    iput-object v0, v3, LX/05Vk;->A0Y:LX/05Wd;

    new-instance v1, LX/05Wf;

    move-object/from16 v0, p16

    invoke-direct {v1, v3, v0}, LX/05Wf;-><init>(LX/05Vk;LX/0Lkl;)V

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, LX/05uK;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    move-object/from16 v1, p17

    iget-wide v6, v1, LX/05Tm;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, v3, LX/05Vk;->A14:Z

    iput-wide v6, v3, LX/05Vk;->A0w:J

    sget-object v0, LX/07za;->A21:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0o:Z

    sget-object v0, LX/07za;->A03:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A10:Z

    sget-object v0, LX/07za;->A0I:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0l:Z

    sget-object v0, LX/07za;->A0y:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0p:Z

    sget-object v0, LX/07za;->A0q:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A0n:Z

    sget-object v0, LX/07za;->A0w:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A13:Z

    sget-object v0, LX/07za;->A1E:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Vk;->A11:Z

    iget-boolean v0, v1, LX/05Tm;->A01:Z

    iput-boolean v0, v3, LX/05Vk;->A12:Z

    return-void

    :cond_4
    iput-object v9, v3, LX/05Vk;->A0e:LX/0Iqp;

    if-eqz p3, :cond_5

    iput-object v9, v3, LX/05Vk;->A0T:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_5
    const-string v2, "ExoPlayer:Playback"

    const/16 v1, -0x10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v3, LX/05Vk;->A0T:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto/16 :goto_1
.end method

.method private A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 7

    iget-object v6, p0, LX/05Vk;->A0U:LX/05If;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    iget-object v1, p0, LX/05Vk;->A0V:LX/05Sl;

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-wide v4, v1, LX/05Sl;->A07:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05Sl;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/05Sl;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/05If;->A02:J

    add-long/2addr p3, v0

    sub-long/2addr v2, p3

    :cond_0
    return-wide v2
.end method

.method private A01(LX/05Vg;JZZ)J
    .locals 12

    invoke-direct {p0}, LX/05Vk;->A0B()V

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/05Vk;->A0F:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Vk;->A04:J

    const/4 v6, 0x2

    if-nez p5, :cond_0

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, v6}, LX/05Vk;->A0G(I)V

    :cond_1
    iget-object v4, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v2, v4, LX/05Wb;->A06:LX/05e7;

    move-object v1, v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/05e7;->A01:LX/05e7;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v1, v2, :cond_3

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/05e7;->A00:J

    add-long v10, p2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_7

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v0

    if-ge v1, v3, :cond_4

    invoke-direct {p0, v1}, LX/05Vk;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    iget-object v0, v4, LX/05Wb;->A06:LX/05e7;

    if-eq v0, v2, :cond_6

    invoke-virtual {v4}, LX/05Wb;->A08()LX/05e7;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/05Wb;->A0B()V

    invoke-direct {p0, p2, p3}, LX/05Vk;->A0I(J)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v2}, LX/05Wb;->A0C(LX/05e7;)Z

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v2, LX/05e7;->A00:J

    new-array v0, v3, [Z

    invoke-direct {p0, v0}, LX/05Vk;->A0i([Z)V

    :cond_7
    invoke-virtual {v4, v2}, LX/05Wb;->A0C(LX/05e7;)Z

    iget-boolean v0, v2, LX/05e7;->A07:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v0, p2, p3}, LX/05e4;->A02(J)LX/05e4;

    move-result-object v0

    iput-object v0, v2, LX/05e7;->A02:LX/05e4;

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, LX/05Vk;->A0I(J)V

    invoke-direct {p0}, LX/05Vk;->A07()V

    :goto_4
    invoke-direct {p0, v7}, LX/05Vk;->A0b(Z)V

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide p2

    :cond_9
    iget-boolean v0, v2, LX/05e7;->A06:Z

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v5, p2, p3}, LX/0MAz;->H79(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/05Vk;->A0S:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/05Vk;->A0r:Z

    invoke-interface {v5, v1, v2, v0}, LX/0MAz;->AiZ(JZ)V

    goto :goto_3
.end method

.method public static A02(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05r0;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v3, p3

    iget-object v6, v3, LX/05r0;->A02:Landroidx/media3/common/Timeline;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A03()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A03()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    :try_start_0
    iget v11, v3, LX/05r0;->A00:I

    iget-wide v12, v3, LX/05r0;->A01:J

    move-object v4, p0

    move-object v5, p1

    move-object v8, v6

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-boolean v0, v0, LX/05If;->A06:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v6, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v1, v0, LX/05Sl;->A00:I

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v11, v0, LX/05If;->A00:I

    move-object v8, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p5, :cond_6

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/05Vk;->A06(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v9, v0, LX/05If;->A00:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :catch_0
    :cond_6
    return-object v2
.end method

.method private A03(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/05Vf;->A0L:LX/05Vg;

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/05Vk;->A0K:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v6, p0, LX/05Vk;->A0V:LX/05Sl;

    iget-object v5, p0, LX/05Vk;->A0U:LX/05If;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/05Wb;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A04(LX/05Vg;IJJJZ)LX/05Vf;
    .locals 24

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/05Vk;->A0E:Z

    move-object/from16 v12, p1

    move-wide/from16 v16, p3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/05Vk;->A0E:Z

    invoke-direct {v5}, LX/05Vk;->A09()V

    iget-object v1, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v13, v1, LX/05Vf;->A0A:LX/05Vh;

    iget-object v14, v1, LX/05Vf;->A0B:LX/05Ux;

    iget-object v15, v1, LX/05Vf;->A0C:Ljava/util/List;

    iget-object v0, v5, LX/05Vk;->A0d:LX/05Wc;

    iget-boolean v0, v0, LX/05Wc;->A01:Z

    move-wide/from16 v9, p5

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/05Vk;->A0c:LX/05Wb;

    iget-object v4, v0, LX/05Wb;->A06:LX/05e7;

    if-nez v4, :cond_4

    sget-object v13, LX/05Vh;->A03:LX/05Vh;

    iget-object v14, v5, LX/05Vk;->A0i:LX/05Ux;

    :goto_0
    iget-object v8, v14, LX/05Ux;->A04:[LX/05Ul;

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v6, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v2, v6, :cond_5

    aget-object v0, v8, v2

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v1

    iget-object v0, v1, LX/01bZ;->A0U:LX/05j8;

    if-nez v0, :cond_3

    new-array v1, v3, [LX/05j7;

    new-instance v0, LX/05j8;

    invoke-direct {v0, v1}, LX/05j8;-><init>([LX/05j7;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/01bZ;->A0U:LX/05j8;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    iget-object v13, v4, LX/05e7;->A03:LX/05Vh;

    iget-object v14, v4, LX/05e7;->A04:LX/05Ux;

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_3
    if-eqz v4, :cond_8

    iget-object v3, v4, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v3, LX/05e4;->A02:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_8

    invoke-virtual {v3, v9, v10}, LX/05e4;->A01(J)LX/05e4;

    move-result-object v0

    iput-object v0, v4, LX/05e7;->A02:LX/05e4;

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v13, LX/05Vh;->A03:LX/05Vh;

    iget-object v14, v5, LX/05Vk;->A0i:LX/05Ux;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_8
    :goto_4
    if-eqz p9, :cond_9

    iget-object v0, v5, LX/05Vk;->A09:LX/05Vl;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/05Vl;->A01(I)V

    :cond_9
    iget-object v11, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v11, LX/05Vf;->A0G:J

    iget-object v0, v5, LX/05Vk;->A0c:LX/05Wb;

    iget-object v4, v0, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v6, 0x0

    if-nez v4, :cond_a

    const-wide/16 v22, 0x0

    :goto_5
    move-wide/from16 v20, p7

    move-wide/from16 v18, v9

    invoke-virtual/range {v11 .. v23}, LX/05Vf;->A0A(LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;JJJJ)LX/05Vf;

    move-result-object v0

    return-object v0

    :cond_a
    iget-wide v0, v5, LX/05Vk;->A07:J

    iget-wide v4, v4, LX/05e7;->A00:J

    sub-long/2addr v0, v4

    sub-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    goto :goto_5
.end method

.method private A05(J)LX/08lv;
    .locals 8

    iget-boolean v0, p0, LX/05Vk;->A0H:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Vk;->A0C:LX/05Tx;

    iget-object v1, v0, LX/05Tx;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/05Tx;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    long-to-double v5, p1

    mul-double/2addr v0, v5

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v2, v0, v1}, LX/0Jio;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v3

    iget-object v0, p0, LX/05Vk;->A0C:LX/05Tx;

    iget-object v0, v0, LX/05Tx;->A01:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v5

    invoke-static {v2, v0, v1}, LX/0Jio;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v1

    iget-object v7, p0, LX/05Vk;->A0O:LX/08lv;

    if-eqz v7, :cond_0

    iget-wide v5, v7, LX/08lv;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v5, v7, LX/08lv;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, LX/08lv;

    invoke-direct {v0, v3, v4, v1, v2}, LX/08lv;-><init>(JJ)V

    iput-object v0, p0, LX/05Vk;->A0O:LX/08lv;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/05Vk;->A0D:LX/08lv;

    :cond_2
    return-object v7
.end method

.method public static A06(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A02()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    move-object v5, p0

    move-object v6, p1

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p2, v7}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A07()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v5, v0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v2, v5, LX/05Wb;->A05:LX/05e7;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/05e7;->A07:Z

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1}, LX/0MAz;->Cfn()J

    move-result-wide v6

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v6, v2

    if-nez v1, :cond_3

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    iput-boolean v6, v0, LX/05Vk;->A0J:Z

    if-eqz v6, :cond_d

    iget-object v4, v5, LX/05Wb;->A05:LX/05e7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, LX/05Vk;->A07:J

    iget-wide v1, v4, LX/05e7;->A00:J

    sub-long/2addr v8, v1

    iget-object v2, v0, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v1, v2, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v1

    :goto_1
    iget v10, v1, LX/05Ic;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-gtz v1, :cond_b

    const v1, -0x800001

    cmpl-float v1, v10, v1

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    iget-object v1, v2, LX/05Vx;->A06:LX/05Vy;

    iget-object v1, v1, LX/05Vy;->A00:LX/05Ic;

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    iget-object v8, v5, LX/05Wb;->A05:LX/05e7;

    iget-boolean v1, v0, LX/05Vk;->A0p:Z

    if-eqz v1, :cond_9

    invoke-virtual {v8}, LX/05e7;->A02()J

    move-result-wide v6

    :goto_2
    iget-object v1, v5, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v9, 0x0

    if-nez v1, :cond_8

    const-wide/16 v19, 0x0

    :goto_3
    iget-object v6, v5, LX/05Wb;->A06:LX/05e7;

    iget-wide v1, v0, LX/05Vk;->A07:J

    iget-wide v3, v8, LX/05e7;->A00:J

    sub-long/2addr v1, v3

    if-eq v8, v6, :cond_4

    iget-object v3, v8, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    sub-long/2addr v1, v3

    :cond_4
    iget-object v3, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/05e7;->A02:LX/05e4;

    iget-object v3, v3, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v0, v4, v3}, LX/05Vk;->A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/05Vk;->A0a:LX/0Lwv;

    invoke-interface {v3}, LX/0Lwv;->Dd8()J

    :cond_5
    iget-object v14, v0, LX/05Vk;->A0g:LX/04y3;

    iget-object v3, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v13, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/05e7;->A02:LX/05e4;

    iget-object v15, v3, LX/05e4;->A04:LX/05Vg;

    iget-object v4, v0, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v3, v4, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v3

    :goto_4
    iget v6, v3, LX/05Ic;->A01:F

    iget-object v3, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v4, v3, LX/05Vf;->A0E:Z

    iget-boolean v3, v0, LX/05Vk;->A0F:Z

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v12, LX/05g1;

    move-wide/from16 v17, v1

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v24}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    iget-object v4, v0, LX/05Vk;->A0b:LX/0MAC;

    invoke-interface {v4, v12}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v6

    if-nez v6, :cond_1

    const-wide/32 v2, 0x7a120

    cmp-long v1, v19, v2

    if-gez v1, :cond_1

    iget-wide v1, v0, LX/05Vk;->A0S:J

    cmp-long v3, v1, v9

    if-gtz v3, :cond_6

    iget-boolean v1, v0, LX/05Vk;->A0r:Z

    if-eqz v1, :cond_1

    :cond_6
    iget-object v1, v5, LX/05Wb;->A06:LX/05e7;

    iget-object v3, v1, LX/05e7;->A08:LX/0MAz;

    iget-object v1, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v1, v1, LX/05Vf;->A0I:J

    invoke-interface {v3, v1, v2, v11}, LX/0MAz;->AiZ(JZ)V

    invoke-interface {v4, v12}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v6

    goto/16 :goto_0

    :cond_7
    iget-object v3, v4, LX/05Vx;->A06:LX/05Vy;

    iget-object v3, v3, LX/05Vy;->A00:LX/05Ic;

    goto :goto_4

    :cond_8
    iget-wide v3, v0, LX/05Vk;->A07:J

    iget-wide v1, v1, LX/05e7;->A00:J

    sub-long/2addr v3, v1

    sub-long/2addr v6, v3

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    goto/16 :goto_3

    :cond_9
    iget-boolean v1, v8, LX/05e7;->A07:Z

    if-nez v1, :cond_a

    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, v8, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1}, LX/0MAz;->Cfn()J

    move-result-wide v6

    goto/16 :goto_2

    :cond_b
    iget-wide v6, v0, LX/05Vk;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gez v1, :cond_c

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v2

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    new-instance v5, LX/05g3;

    invoke-direct/range {v5 .. v10}, LX/05g3;-><init>(JJF)V

    iget-object v1, v4, LX/05e7;->A01:LX/05e7;

    if-nez v1, :cond_e

    iget-object v1, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1, v5}, LX/0MAz;->AXX(LX/05g3;)Z

    :cond_d
    invoke-direct {v0}, LX/05Vk;->A0C()V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A08()V
    .locals 5

    iget-object v4, p0, LX/05Vk;->A09:LX/05Vl;

    iget-object v3, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v2, v4, LX/05Vl;->A03:Z

    iget-object v1, v4, LX/05Vl;->A02:LX/05Vf;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    iput-boolean v2, v4, LX/05Vl;->A03:Z

    iput-object v3, v4, LX/05Vl;->A02:LX/05Vf;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05Vk;->A0z:LX/0Lgy;

    check-cast v0, LX/05Vc;

    iget-object v2, v0, LX/05Vc;->A00:LX/05Ub;

    iget-object v0, v2, LX/05Ub;->A0m:LX/0Lvt;

    new-instance v1, LX/05d2;

    invoke-direct {v1, v2, v4}, LX/05d2;-><init>(LX/05Ub;LX/05Vl;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/05Vk;->A0B:LX/05Vf;

    new-instance v0, LX/05Vl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05Vl;->A02:LX/05Vf;

    iput-object v0, p0, LX/05Vk;->A09:LX/05Vl;

    :cond_1
    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Vk;->A0Q:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/05Vk;->A0G:Z

    return-void
.end method

.method private A0A()V
    .locals 5

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/05e7;->A04:LX/05Ux;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v3

    iget-object v2, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v2}, LX/05Kc;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/05Kc;->start()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 6

    iget-object v1, p0, LX/05Vk;->A0Z:LX/05Vx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Vx;->A03:Z

    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    iget-object v5, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v2, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v2}, LX/05Kc;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/05Kc;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/05Kc;->stop()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0C()V
    .locals 3

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v1, v0, LX/05Wb;->A05:LX/05e7;

    iget-boolean v0, p0, LX/05Vk;->A0J:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0D()V
    .locals 26

    move-object/from16 v11, p0

    iget-object v12, v11, LX/05Vk;->A0c:LX/05Wb;

    iget-object v10, v12, LX/05Wb;->A06:LX/05e7;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v10, :cond_1

    iget-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    iput-wide v6, v0, LX/05Vf;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v10, LX/05e7;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v0

    :goto_0
    const/4 v15, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    invoke-direct {v11, v0, v1}, LX/05Vk;->A0I(J)V

    iget-object v2, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A0I:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v2, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v2, LX/05Vf;->A09:LX/05Vg;

    iget-wide v2, v2, LX/05Vf;->A04:J

    const/16 v25, 0x1

    const/16 v18, 0x4

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v25}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    :cond_2
    :goto_1
    iget-object v8, v12, LX/05Wb;->A05:LX/05e7;

    iget-object v5, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v0, v8, LX/05e7;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    :cond_3
    :goto_2
    iput-wide v0, v5, LX/05Vf;->A0G:J

    iget-object v13, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v8, v13, LX/05Vf;->A0G:J

    iget-object v0, v12, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, v13, LX/05Vf;->A0K:J

    iget-boolean v0, v11, LX/05Vk;->A12:Z

    iget-object v3, v11, LX/05Vk;->A0B:LX/05Vf;

    if-eqz v0, :cond_4

    iget-wide v0, v3, LX/05Vf;->A0I:J

    iget-object v2, v10, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v2, v0, v1}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/05Vf;->A0J:J

    :goto_4
    iget-object v2, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v0, v2, LX/05Vf;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/05Vf;->A09:LX/05Vg;

    invoke-direct {v11, v1, v0}, LX/05Vk;->A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v5, LX/05Vf;->A05:LX/05Ic;

    iget v1, v0, LX/05Ic;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v11, LX/05Vk;->A0a:LX/0Lwv;

    iget-object v3, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/05Vf;->A09:LX/05Vg;

    iget-object v2, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/05Vf;->A0I:J

    invoke-direct {v11, v3, v2, v0, v1}, LX/05Vk;->A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0Lwv;->B0W(JJ)F

    move-result v3

    iget-object v2, v11, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v2}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A05:LX/05Ic;

    iget v1, v0, LX/05Ic;->A00:F

    new-instance v0, LX/05Ic;

    invoke-direct {v0, v3, v1}, LX/05Ic;-><init>(FF)V

    invoke-direct {v11, v0}, LX/05Vk;->A0K(LX/05Ic;)V

    iget-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A05:LX/05Ic;

    invoke-virtual {v2}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    invoke-direct {v11, v1, v0, v15, v15}, LX/05Vk;->A0L(LX/05Ic;FZZ)V

    return-void

    :cond_4
    iput-wide v6, v3, LX/05Vf;->A0J:J

    goto :goto_4

    :cond_5
    iget-wide v2, v11, LX/05Vk;->A07:J

    iget-wide v0, v0, LX/05e7;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v8, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v8, LX/05e7;->A06:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    :cond_7
    iget-object v0, v8, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A00:J

    goto/16 :goto_2

    :cond_8
    iget-object v2, v11, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v1, v12, LX/05Wb;->A08:LX/05e7;

    const/4 v0, 0x0

    if-eq v10, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {v2, v0}, LX/05Vx;->A00(Z)J

    move-result-wide v4

    iput-wide v4, v11, LX/05Vk;->A07:J

    iget-wide v0, v10, LX/05e7;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v0, LX/05Vf;->A0I:J

    iget-object v13, v11, LX/05Vk;->A0k:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v11, LX/05Vk;->A0B:LX/05Vf;

    iget-object v8, v9, LX/05Vf;->A09:LX/05Vg;

    iget v1, v8, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    iget-boolean v0, v11, LX/05Vk;->A0E:Z

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v15, v11, LX/05Vk;->A0E:Z

    :cond_a
    iget-object v1, v9, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v8, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v9

    iget v1, v11, LX/05Vk;->A01:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v16, 0x0

    if-lez v8, :cond_d

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qW;

    :goto_5
    if-eqz v0, :cond_d

    iget v1, v0, LX/05qW;->A00:I

    if-gt v1, v9, :cond_b

    iget v1, v0, LX/05qW;->A00:I

    if-ne v1, v9, :cond_d

    iget-wide v0, v0, LX/05qW;->A01:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_d

    :cond_b
    add-int/lit8 v1, v8, -0x1

    if-lez v1, :cond_c

    add-int/lit8 v0, v8, -0x2

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qW;

    :goto_6
    move v8, v1

    goto :goto_5

    :cond_c
    move-object/from16 v0, v16

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05qW;

    if-eqz v14, :cond_10

    iget-object v0, v14, LX/05qW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget v0, v14, LX/05qW;->A00:I

    if-lt v0, v9, :cond_e

    if-ne v0, v9, :cond_f

    iget-wide v0, v14, LX/05qW;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_f

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :goto_8
    if-eqz v14, :cond_10

    :cond_f
    iget-object v0, v14, LX/05qW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget v0, v14, LX/05qW;->A00:I

    if-ne v0, v9, :cond_10

    iget-wide v0, v14, LX/05qW;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_10

    cmp-long v16, v0, v4

    if-gtz v16, :cond_10

    :try_start_0
    iget-object v0, v14, LX/05qW;->A03:LX/05Xi;

    invoke-direct {v11, v0}, LX/05Vk;->A0V(LX/05Xi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05qW;

    goto :goto_8

    :cond_10
    iput v8, v11, LX/05Vk;->A01:I

    :cond_11
    iget-object v2, v11, LX/05Vk;->A0B:LX/05Vf;

    iput-wide v4, v2, LX/05Vf;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/05Vf;->A0H:J

    goto/16 :goto_1

    :cond_12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0E(F)V
    .locals 5

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v4, v0, LX/05Wb;->A06:LX/05e7;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/05e7;->A04:LX/05Ux;

    iget-object v3, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05Ul;->Fzz(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v4, LX/05e7;->A01:LX/05e7;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0F(I)V
    .locals 5

    iget-object v0, p0, LX/05Vk;->A0t:[LX/05Vm;

    aget-object v0, v0, p1

    iget-object v4, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v4}, LX/05Kc;->getState()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/05Vk;->A0Z:LX/05Vx;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/05Vx;->A01:LX/05Kc;

    if-ne v4, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Vx;->A00:LX/0Lvv;

    iput-object v0, v1, LX/05Vx;->A01:LX/05Kc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Vx;->A02:Z

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-interface {v4}, LX/05Kc;->stop()V

    :cond_2
    invoke-interface {v4}, LX/05Kc;->Ai8()V

    :cond_3
    const/4 v2, 0x0

    iget-object v1, p0, LX/05Vk;->A0u:[Z

    aget-boolean v0, v1, p1

    if-eq v0, v2, :cond_4

    aput-boolean v2, v1, p1

    iget-object v0, p0, LX/05Vk;->A0W:LX/0Lvt;

    new-instance v1, LX/05q9;

    invoke-direct {v1, p0, p1, v2}, LX/05q9;-><init>(LX/05Vk;IZ)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget v0, p0, LX/05Vk;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/05Vk;->A00:I

    return-void
.end method

.method private A0G(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v0, v2, LX/05Vf;->A01:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Vk;->A05:J

    :cond_0
    invoke-virtual {v2, p1}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    :cond_1
    return-void
.end method

.method private A0H(IIZZ)V
    .locals 11

    iget-object v0, p0, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v0, p4}, LX/05Vl;->A00(I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/05Vl;->A03:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/05Vk;->A0F:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/05Vk;->A04:J

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v0, p2, p1, p3}, LX/05Vf;->A05(IIZ)LX/05Vf;

    move-result-object v10

    iput-object v10, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v9, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v8, v9, LX/05Wb;->A05:LX/05e7;

    :goto_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/05e7;->A04:LX/05Ux;

    iget-object v7, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v0, v7, v3

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/05Ul;->Fzh(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v8, LX/05e7;->A01:LX/05e7;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/05Vk;->A0l()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/05Vk;->A0B()V

    invoke-direct {p0}, LX/05Vk;->A0D()V

    iget-wide v1, p0, LX/05Vk;->A07:J

    iget-object v0, v9, LX/05Wb;->A05:LX/05e7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/05e7;->A07(J)V

    :cond_3
    return-void

    :cond_4
    iget v4, v10, LX/05Vf;->A01:I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    iput-boolean v6, p0, LX/05Vk;->A0F:Z

    iput-wide v1, p0, LX/05Vk;->A04:J

    iget-object v0, p0, LX/05Vk;->A0Z:LX/05Vx;

    iput-boolean v5, v0, LX/05Vx;->A03:Z

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    invoke-direct {p0}, LX/05Vk;->A0A()V

    :cond_5
    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private A0I(J)V
    .locals 7

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-nez v0, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/05Vk;->A07:J

    iget-object v0, p0, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0, p1, p2}, LX/05Vy;->A02(J)V

    iget-object v6, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    iget-wide v2, p0, LX/05Vk;->A07:J

    iget-object v1, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v1}, LX/05Kc;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/05Kc;->H28(J)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/05e7;->A00:J

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0J(J)V
    .locals 11

    iget-boolean v0, p0, LX/05Vk;->A0m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05Vk;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/05Vk;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    add-long/2addr p1, v2

    const/4 v1, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1
    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-wide/16 v2, 0x3e8

    :goto_1
    iget-boolean v0, p0, LX/05Vk;->A0n:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/05Vk;->A0l()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v8, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v9, v8, v6

    iget-wide v4, p0, LX/05Vk;->A07:J

    iget-wide v0, p0, LX/05Vk;->A06:J

    iget-object v10, v9, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v10}, LX/05Kc;->getState()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v10, v4, v5, v0, v1}, LX/05Kc;->Bkj(JJ)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0xa

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v8}, LX/05Vf;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/05e7;->A01:LX/05e7;

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/05Vk;->A07:J

    long-to-float v6, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, v8, LX/05Vf;->A05:LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v0, v7, LX/05e7;->A02:LX/05e4;

    iget-wide v4, v0, LX/05e4;->A03:J

    iget-wide v0, v7, LX/05e7;->A00:J

    add-long/2addr v4, v0

    long-to-float v0, v4

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method private A0K(LX/05Ic;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x10

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v0, p1}, LX/05Vx;->HTE(LX/05Ic;)V

    return-void
.end method

.method private A0L(LX/05Ic;FZZ)V
    .locals 5

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/05Vk;->A09:LX/05Vl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Vl;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v0, p1}, LX/05Vf;->A06(LX/05Ic;)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    :cond_1
    iget-boolean v0, p0, LX/05Vk;->A10:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/05Ic;->A01:F

    invoke-direct {p0, v0}, LX/05Vk;->A0E(F)V

    :cond_2
    iget-object v4, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    iget v1, p1, LX/05Ic;->A01:F

    iget-object v0, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0, p2, v1}, LX/05Kc;->HTH(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A0M(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05qW;)V
    .locals 7

    iget-object v0, p3, LX/05qW;->A02:Ljava/lang/Object;

    invoke-virtual {p2, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v2, v0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v6, v0, LX/05Sl;->A01:I

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v6, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget-object v5, v0, LX/05If;->A05:Ljava/lang/Object;

    iget-wide v3, p0, LX/05If;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    :goto_0
    iput v6, p3, LX/05qW;->A00:I

    iput-wide v3, p3, LX/05qW;->A01:J

    iput-object v5, p3, LX/05qW;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method private A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/05Vk;->A0k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05qW;

    iget v9, p0, LX/05Vk;->A02:I

    iget-boolean v10, p0, LX/05Vk;->A0K:Z

    iget-object v5, p0, LX/05Vk;->A0V:LX/05Sl;

    iget-object v4, p0, LX/05Vk;->A0U:LX/05If;

    invoke-static/range {v4 .. v10}, LX/05Vk;->A0m(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05qW;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qW;

    iget-object v1, v0, LX/05qW;->A03:LX/05Xi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Xi;->A03(Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private A0O(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V
    .locals 8

    invoke-direct {p0, p1, p3}, LX/05Vk;->A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p3, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    sget-object v3, LX/05Ic;->A03:LX/05Ic;

    :goto_0
    iget-object v1, p0, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v0, v1, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, LX/05Vk;->A0K(LX/05Ic;)V

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A05:LX/05Ic;

    iget v1, v3, LX/05Ic;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/05Vk;->A0L(LX/05Ic;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    iget-object v0, v0, LX/05Vy;->A00:LX/05Ic;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v0, LX/05Vf;->A05:LX/05Ic;

    goto :goto_0

    :cond_3
    iget-object v4, p3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/05Vk;->A0U:LX/05If;

    invoke-virtual {p1, v3, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    iget-object v6, p0, LX/05Vk;->A0V:LX/05Sl;

    invoke-virtual {p1, v6, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-object v5, p0, LX/05Vk;->A0a:LX/0Lwv;

    iget-object v0, v6, LX/05Sl;->A08:LX/05Tf;

    invoke-interface {v5, v0}, LX/0Lwv;->HNR(LX/05Tf;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_5

    invoke-direct {p0, p1, v4, p5, p6}, LX/05Vk;->A00(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_4
    :goto_2
    invoke-interface {v5, v0, v1}, LX/0Lwv;->HaX(J)V

    return-void

    :cond_5
    iget-object v7, v6, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p4, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {p2, v3, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v4, v2, LX/05If;->A00:I

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v6, v4, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget-object v2, v2, LX/05Sl;->A0C:Ljava/lang/Object;

    :goto_3
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p7, :cond_0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method private A0P(Landroidx/media3/common/Timeline;Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v10, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v0, LX/05Vk;->A0A:LX/05r0;

    iget-object v12, v0, LX/05Vk;->A0c:LX/05Wb;

    iget v5, v0, LX/05Vk;->A02:I

    iget-boolean v2, v0, LX/05Vk;->A0K:Z

    iget-object v1, v0, LX/05Vk;->A0V:LX/05Sl;

    move-object/from16 v28, v1

    iget-object v9, v0, LX/05Vk;->A0U:LX/05If;

    iget-boolean v14, v0, LX/05Vk;->A11:Z

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v14, LX/05Vf;->A0L:LX/05Vg;

    const-wide/16 v15, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v8, LX/05d1;

    move-object v13, v8

    move/from16 v21, v19

    invoke-direct/range {v13 .. v21}, LX/05d1;-><init>(LX/05Vg;JJZZZ)V

    :goto_0
    iget-object v2, v8, LX/05d1;->A02:LX/05Vg;

    move-object/from16 v32, v2

    iget-wide v2, v8, LX/05d1;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v4, v8, LX/05d1;->A04:Z

    iget-wide v2, v8, LX/05d1;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A0I:J

    cmp-long v6, v16, v2

    const/16 v23, 0x0

    if-eqz v6, :cond_16

    :cond_0
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v15, v10, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v15, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 v32, v4

    iget-object v11, v10, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A03()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v11, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v6

    iget-boolean v6, v6, LX/05If;->A06:Z

    const/16 v20, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget v6, v15, LX/05Vg;->A00:I

    const/4 v13, -0x1

    const/16 v19, 0x1

    if-ne v6, v13, :cond_15

    const/16 v19, 0x0

    if-nez v20, :cond_15

    iget-wide v7, v10, LX/05Vf;->A0I:J

    :goto_1
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    if-eqz v3, :cond_a

    const/16 v26, 0x1

    move-object/from16 v21, v9

    move-object/from16 v22, v28

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/05Vk;->A02(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05r0;IZZ)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    move-wide v2, v7

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    :goto_2
    if-eq v5, v13, :cond_9

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move/from16 v29, v5

    invoke-virtual/range {v26 .. v31}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v12, v1, v4}, LX/05Wb;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v5

    move-object/from16 v6, v32

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v19, :cond_4

    invoke-virtual {v5}, LX/05Vg;->A01()Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v18, 0x1

    :cond_4
    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    if-nez v20, :cond_5

    cmp-long v4, v7, v21

    if-nez v4, :cond_5

    iget-object v6, v5, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 v4, v32

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v18, :cond_6

    move-object v5, v15

    :cond_6
    invoke-virtual {v5}, LX/05Vg;->A01()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v2, v10, LX/05Vf;->A0I:J

    :cond_7
    :goto_4
    new-instance v8, LX/05d1;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    invoke-direct/range {v17 .. v25}, LX/05d1;-><init>(LX/05Vg;JJZZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v5, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v9, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v2

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    :goto_5
    move-wide v2, v7

    :goto_6
    const/16 v25, 0x0

    :goto_7
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v13, :cond_d

    move-object/from16 v21, v9

    move-object/from16 v22, v28

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/05Vk;->A06(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    const/16 v24, 0x1

    :goto_8
    const/16 v25, 0x0

    const/16 v23, 0x0

    move-wide v2, v7

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v9, v3}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v5, v2, LX/05If;->A00:I

    const/16 v24, 0x0

    goto :goto_8

    :cond_d
    cmp-long v2, v7, v30

    if-nez v2, :cond_e

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v5, v2, LX/05If;->A00:I

    goto :goto_5

    :cond_e
    if-eqz v20, :cond_11

    invoke-virtual {v11, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v3, v9, LX/05If;->A00:I

    const-wide/16 v5, 0x0

    move-object/from16 v2, v28

    invoke-virtual {v11, v2, v3, v5, v6}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget v2, v2, LX/05Sl;->A00:I

    invoke-virtual {v11, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_f

    iget-wide v2, v9, LX/05If;->A02:J

    add-long/2addr v2, v7

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v4

    iget v4, v4, LX/05If;->A00:I

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move/from16 v24, v4

    move-wide/from16 v25, v2

    invoke-virtual/range {v21 .. v26}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    const/4 v5, -0x1

    const/16 v25, 0x1

    goto :goto_7

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v1, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-wide v2, v2, LX/05If;->A01:J

    cmp-long v11, v2, v30

    if-eqz v11, :cond_10

    iget-wide v2, v9, LX/05If;->A01:J

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_10
    move-wide v2, v7

    goto :goto_9

    :cond_11
    move-wide v2, v7

    const/4 v5, -0x1

    goto/16 :goto_6

    :cond_12
    iget-wide v2, v3, LX/05r0;->A01:J

    cmp-long v6, v2, v30

    if-nez v6, :cond_14

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v9, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v5, v2, LX/05If;->A00:I

    move-wide v2, v7

    const/16 v25, 0x0

    :goto_a
    iget v11, v10, LX/05Vf;->A01:I

    const/4 v6, 0x4

    const/16 v23, 0x0

    if-ne v11, v6, :cond_13

    const/16 v23, 0x1

    :cond_13
    :goto_b
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v5, -0x1

    const/16 v25, 0x1

    goto :goto_a

    :cond_15
    iget-wide v7, v10, LX/05Vf;->A04:J

    goto/16 :goto_1

    :cond_16
    :goto_c
    :try_start_0
    iget-boolean v2, v8, LX/05d1;->A03:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget v2, v2, LX/05Vf;->A01:I

    if-eq v2, v5, :cond_17

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LX/05Vk;->A0G(I)V

    :cond_17
    invoke-direct {v0, v11, v11, v11, v5}, LX/05Vk;->A0h(ZZZZ)V

    :cond_18
    iget-object v7, v0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v6, v7

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v6, :cond_19

    aget-object v2, v7, v3

    iget-object v2, v2, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v2, v1}, LX/05Kc;->Hb7(Landroidx/media3/common/Timeline;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    if-nez v23, :cond_23

    iget-wide v2, v0, LX/05Vk;->A07:J

    move-wide/from16 v24, v2

    iget-object v13, v12, LX/05Wb;->A08:LX/05e7;

    if-nez v13, :cond_1a

    goto :goto_f

    :cond_1a
    iget-wide v4, v13, LX/05e7;->A00:J

    iget-boolean v2, v13, LX/05e7;->A07:Z

    if-eqz v2, :cond_1d

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v6, :cond_1d

    aget-object v2, v7, v10

    invoke-virtual {v2, v13}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v2

    if-eqz v2, :cond_1b

    aget-object v2, v7, v10

    invoke-virtual {v2, v13}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v3

    invoke-static {v3}, LX/02dJ;->A05(Z)V

    iget-object v2, v2, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v2}, LX/05Kc;->D4b()J

    move-result-wide v2

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v14, v2, v20

    if-eqz v14, :cond_1c

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :goto_f
    const-wide/16 v20, 0x0

    :cond_1c
    move-wide/from16 v4, v20

    :cond_1d
    const/16 v22, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v12, LX/05Wb;->A06:LX/05e7;

    const/4 v7, 0x0

    :goto_10
    if-eqz v10, :cond_27

    iget-object v6, v10, LX/05e7;->A02:LX/05e4;

    if-nez v7, :cond_1e

    invoke-virtual {v12, v1, v6}, LX/05Wb;->A09(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v13

    :goto_11
    iget-wide v2, v6, LX/05e4;->A02:J

    invoke-virtual {v13, v2, v3}, LX/05e4;->A01(J)LX/05e4;

    move-result-object v14

    iput-object v14, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v6, v6, LX/05e4;->A00:J

    iget-wide v2, v13, LX/05e4;->A00:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v6, v20

    if-eqz v13, :cond_1f

    goto :goto_12

    :cond_1e
    move-wide/from16 v2, v24

    invoke-static {v1, v7, v12, v2, v3}, LX/05Wb;->A00(Landroidx/media3/common/Timeline;LX/05e7;LX/05Wb;J)LX/05e4;

    move-result-object v13

    if-eqz v13, :cond_2f

    iget-wide v14, v6, LX/05e4;->A03:J

    iget-wide v2, v13, LX/05e4;->A03:J

    cmp-long v20, v14, v2

    if-nez v20, :cond_2f

    iget-object v3, v6, LX/05e4;->A04:LX/05Vg;

    iget-object v2, v13, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_11

    :goto_12
    cmp-long v13, v6, v2

    if-eqz v13, :cond_1f

    goto :goto_13

    :cond_1f
    iget-object v2, v10, LX/05e7;->A01:LX/05e7;

    move-object v7, v10

    move-object v10, v2

    goto :goto_10

    :goto_13
    invoke-virtual {v10}, LX/05e7;->A06()V

    cmp-long v6, v2, v20

    if-nez v6, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_14

    :cond_20
    iget-wide v6, v10, LX/05e7;->A00:J

    add-long/2addr v2, v6

    :goto_14
    iget-object v6, v12, LX/05Wb;->A08:LX/05e7;

    if-ne v10, v6, :cond_22

    iget-boolean v6, v14, LX/05e4;->A06:Z

    if-nez v6, :cond_22

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v6, v4, v13

    if-eqz v6, :cond_21

    cmp-long v6, v4, v2

    if-ltz v6, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_15

    :cond_22
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v12, v10}, LX/05Wb;->A0C(LX/05e7;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_17

    :cond_23
    const/16 v22, -0x1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v3, v12, LX/05Wb;->A06:LX/05e7;

    :goto_16
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/05e7;->A02:LX/05e4;

    iget-object v5, v2, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v2, v32

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v3, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v12, v1, v2}, LX/05Wb;->A09(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v2

    iput-object v2, v3, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v3}, LX/05e7;->A06()V

    :cond_24
    iget-object v3, v3, LX/05e7;->A01:LX/05e7;

    goto :goto_16

    :cond_25
    iget-object v3, v12, LX/05Wb;->A06:LX/05e7;

    iget-object v2, v12, LX/05Wb;->A08:LX/05e7;

    const/16 v28, 0x0

    if-eq v3, v2, :cond_26

    const/16 v28, 0x1

    :cond_26
    move-object/from16 v24, v0

    move-object/from16 v25, v32

    move-wide/from16 v26, v16

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/05Vk;->A01(LX/05Vg;JZZ)J

    move-result-wide v16

    goto :goto_18

    :goto_17
    if-nez v3, :cond_30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_27
    :goto_18
    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    iget-boolean v2, v8, LX/05d1;->A05:Z

    if-eqz v2, :cond_2e

    move-wide/from16 v29, v16

    :goto_19
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/05Vk;->A0O(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    if-nez v23, :cond_28

    iget-object v5, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v5, LX/05Vf;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_2c

    :cond_28
    iget-object v3, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v3, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-boolean v2, v2, LX/05If;->A06:Z

    const/16 v30, 0x1

    if-eqz v2, :cond_2a

    :cond_29
    const/16 v30, 0x0

    :cond_2a
    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/16 v23, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_2b

    const/16 v23, 0x7

    :cond_2b
    move-object/from16 v21, v0

    move-object/from16 v22, v32

    move-wide/from16 v24, v16

    move-wide/from16 v26, v18

    move-wide/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v5

    iput-object v5, v0, LX/05Vk;->A0B:LX/05Vf;

    :cond_2c
    invoke-direct {v0}, LX/05Vk;->A09()V

    iget-object v2, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/05Vk;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v2, v1}, LX/05Vf;->A07(Landroidx/media3/common/Timeline;)LX/05Vf;

    move-result-object v2

    iput-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    iput-object v1, v0, LX/05Vk;->A0A:LX/05r0;

    :cond_2d
    invoke-direct {v0, v11}, LX/05Vk;->A0b(Z)V

    return-void

    :cond_2e
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_19

    :cond_2f
    :try_start_2
    invoke-virtual {v12, v7}, LX/05Wb;->A0C(LX/05e7;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_27

    :cond_30
    invoke-direct {v0, v11}, LX/05Vk;->A0c(Z)V

    goto/16 :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v6

    const/16 v22, -0x1

    goto :goto_1a

    :catchall_1
    move-exception v6

    :goto_1a
    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    iget-boolean v2, v8, LX/05d1;->A05:Z

    if-eqz v2, :cond_37

    move-wide/from16 v29, v16

    :goto_1b
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/05Vk;->A0O(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    if-nez v23, :cond_31

    iget-object v5, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v5, LX/05Vf;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_35

    :cond_31
    iget-object v3, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v3, v9, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-boolean v2, v2, LX/05If;->A06:Z

    const/16 v30, 0x1

    if-eqz v2, :cond_33

    :cond_32
    const/16 v30, 0x0

    :cond_33
    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A03:J

    invoke-virtual {v1, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/16 v23, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_34

    const/16 v23, 0x7

    :cond_34
    move-object/from16 v21, v0

    move-object/from16 v22, v32

    move-wide/from16 v24, v16

    move-wide/from16 v26, v18

    move-wide/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v5

    iput-object v5, v0, LX/05Vk;->A0B:LX/05Vf;

    :cond_35
    invoke-direct {v0}, LX/05Vk;->A09()V

    iget-object v2, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v0, v1, v2}, LX/05Vk;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v2, v1}, LX/05Vf;->A07(Landroidx/media3/common/Timeline;)LX/05Vf;

    move-result-object v2

    iput-object v2, v0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x0

    iput-object v1, v0, LX/05Vk;->A0A:LX/05r0;

    :cond_36
    invoke-direct {v0, v11}, LX/05Vk;->A0b(Z)V

    throw v6

    :cond_37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b
.end method

.method private A0Q(LX/03Rk;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v2, v0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v2}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0, p2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v2, v0, LX/05Vf;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/03Rk;->A03()Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1
.end method

.method private A0R(LX/03Rk;Z)V
    .locals 5

    iget-boolean v0, p0, LX/05Vk;->A0P:Z

    if-eq v0, p2, :cond_1

    iput-boolean p2, p0, LX/05Vk;->A0P:Z

    if-nez p2, :cond_1

    iget-object v4, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/05Vm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Vm;->A00:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/03Rk;->A03()Z

    :cond_2
    return-void
.end method

.method private A0S(LX/05Ui;)V
    .locals 8

    iput-object p1, p0, LX/05Vk;->A0M:LX/05Ui;

    iget-object v6, p0, LX/05Vk;->A0c:LX/05Wb;

    iput-object p1, v6, LX/05Wb;->A04:LX/05Ui;

    iget-object v0, v6, LX/05Wb;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/05Wb;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v6, LX/05Wb;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05e7;

    invoke-virtual {v0}, LX/05e7;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v6, LX/05Wb;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v6, LX/05Wb;->A07:LX/05e7;

    iput-object v0, v6, LX/05Wb;->A07:LX/05e7;

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v6, LX/05Wb;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    iget-object v0, v6, LX/05Wb;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05e7;

    iget-boolean v0, v5, LX/05e7;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/05e7;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/05e7;->A02()J

    move-result-wide v3

    iget-object v0, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iput-object v5, v6, LX/05Wb;->A07:LX/05e7;

    :cond_3
    return-void
.end method

.method private A0T(LX/05cI;I)V
    .locals 3

    iget-object v1, p0, LX/05Vk;->A09:LX/05Vl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Vl;->A00(I)V

    iget-object v2, p0, LX/05Vk;->A0d:LX/05Wc;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, v2, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :cond_0
    iget-object v1, p1, LX/05cI;->A03:Ljava/util/List;

    iget-object v0, p1, LX/05cI;->A02:LX/0Lkc;

    invoke-virtual {v2, v0, v1, p2}, LX/05Wc;->A06(LX/0Lkc;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    return-void
.end method

.method private A0U(LX/05r0;Z)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v0, v5, LX/05Vk;->A09:LX/05Vl;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/05Vl;->A00(I)V

    iget-boolean v0, v5, LX/05Vk;->A0I:Z

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iput-object v7, v5, LX/05Vk;->A0N:LX/05r0;

    return-void

    :cond_0
    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget v1, v5, LX/05Vk;->A02:I

    iget-boolean v0, v5, LX/05Vk;->A0K:Z

    iget-object v9, v5, LX/05Vk;->A0V:LX/05Sl;

    iget-object v11, v5, LX/05Vk;->A0U:LX/05If;

    const/4 v6, 0x1

    move/from16 v17, v0

    move-object v13, v2

    move-object v14, v7

    move v15, v1

    move/from16 v16, v6

    move-object v12, v9

    invoke-static/range {v11 .. v17}, LX/05Vk;->A02(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05r0;IZZ)Landroid/util/Pair;

    move-result-object v10

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-nez v10, :cond_1

    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v5, v0}, LX/05Vk;->A03(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/05Vg;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    xor-int/lit8 v21, v2, 0x1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_1
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, v7, LX/05r0;->A01:J

    cmp-long v4, v2, v15

    if-nez v4, :cond_2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v12, v5, LX/05Vk;->A0c:LX/05Wb;

    iget-object v4, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v4, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v12, v4, v13}, LX/05Wb;->A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v4

    invoke-virtual {v4}, LX/05Vg;->A01()Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v11, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v0, 0x0

    const/16 v21, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v0

    goto :goto_1

    :cond_3
    const-wide/16 v12, 0x0

    cmp-long v11, v2, v15

    const/16 v21, 0x0

    if-nez v11, :cond_4

    const/16 v21, 0x1

    :cond_4
    :goto_2
    :try_start_0
    iget-object v3, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v7, v5, LX/05Vk;->A0A:LX/05r0;

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x4

    if-nez v10, :cond_7

    iget v2, v3, LX/05Vf;->A01:I

    if-eq v2, v6, :cond_6

    invoke-direct {v5, v7}, LX/05Vk;->A0G(I)V

    :cond_6
    invoke-direct {v5, v8, v6, v8, v6}, LX/05Vk;->A0h(ZZZZ)V

    goto/16 :goto_5

    :cond_7
    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/05Vk;->A0c:LX/05Wb;

    iget-object v3, v2, LX/05Wb;->A06:LX/05e7;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/05e7;->A07:Z

    if-eqz v2, :cond_8

    cmp-long v2, v0, v12

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-wide/from16 v24, v0

    goto :goto_4

    :goto_3
    iget-object v8, v3, LX/05e7;->A08:LX/0MAz;

    iget-wide v2, v9, LX/05Sl;->A03:J

    invoke-direct {v5, v2, v3}, LX/05Vk;->A05(J)LX/08lv;

    move-result-object v2

    invoke-interface {v8, v2, v0, v1}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v24

    :goto_4
    invoke-static/range {v24 .. v25}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v10

    iget-object v2, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-nez v2, :cond_b

    iget-object v8, v5, LX/05Vk;->A0B:LX/05Vf;

    iget v3, v8, LX/05Vf;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-ne v3, v2, :cond_b

    :cond_9
    iget-wide v0, v8, LX/05Vf;->A0I:J

    goto :goto_5

    :cond_a
    move-wide/from16 v24, v0

    :cond_b
    iget-boolean v2, v5, LX/05Vk;->A0H:Z

    iput-boolean v2, v5, LX/05Vk;->A0I:Z

    iget-object v2, v5, LX/05Vk;->A0B:LX/05Vf;

    iget v2, v2, LX/05Vf;->A01:I

    const/16 v27, 0x0

    if-ne v2, v7, :cond_c

    const/16 v27, 0x1

    :cond_c
    iget-object v2, v5, LX/05Vk;->A0c:LX/05Wb;

    iget-object v3, v2, LX/05Wb;->A06:LX/05e7;

    iget-object v2, v2, LX/05Wb;->A08:LX/05e7;

    const/16 v26, 0x0

    if-eq v3, v2, :cond_d

    const/16 v26, 0x1

    :cond_d
    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v27}, LX/05Vk;->A01(LX/05Vg;JZZ)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_e

    const/4 v14, 0x0

    :cond_e
    or-int v21, v21, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    move-object v12, v5

    move-object v13, v1

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/05Vk;->A0O(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    move-wide v0, v7

    :goto_5
    const/4 v14, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v5

    move-object v13, v4

    move-wide v15, v0

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v21}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    return-void

    :catchall_0
    move-exception v2

    move-wide v0, v7

    goto :goto_6

    :catchall_1
    move-exception v2

    :goto_6
    const/4 v14, 0x2

    move-object v12, v5

    move-object v13, v4

    move-wide v15, v0

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v21}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v5, LX/05Vk;->A0B:LX/05Vf;

    throw v2
.end method

.method private A0V(LX/05Xi;)V
    .locals 3

    iget-object v1, p1, LX/05Xi;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/05Vk;->A0x:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/05Vk;->A0X(LX/05Xi;)V

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget v2, v0, LX/05Vf;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0xf

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method private A0W(LX/05Xi;)V
    .locals 3

    iget-object v2, p1, LX/05Xi;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/05Xi;->A03(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/05Vk;->A0y:LX/07pu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    new-instance v1, LX/0Kwz;

    invoke-direct {v1, p0, p1}, LX/0Kwz;-><init>(LX/05Vk;LX/05Xi;)V

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A0X(LX/05Xi;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/05Xi;->A09:LX/0Ljw;

    iget v1, p0, LX/05Xi;->A01:I

    iget-object v0, p0, LX/05Xi;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Ljw;->E5S(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/05Xi;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/05Xi;->A03(Z)V

    throw v0
.end method

.method private A0Y(LX/05Vm;)V
    .locals 8

    :try_start_0
    iget-object v0, p1, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EuU()V

    return-void
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Vk;->A14:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/05Vk;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-string v0, "Temporarily ignoring stream error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Vk;->A03:J

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, p0, LX/05Vk;->A0w:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    throw v7
.end method

.method private A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/05Vk;->A0c:LX/05Wb;

    iget-object v9, v3, LX/05Wb;->A05:LX/05e7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/05Wb;->A06:LX/05e7;

    iget-wide v10, v4, LX/05Vk;->A07:J

    iget-wide v0, v9, LX/05e7;->A00:J

    sub-long/2addr v10, v0

    if-eq v9, v2, :cond_0

    iget-object v0, v9, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    sub-long/2addr v10, v0

    :cond_0
    invoke-virtual {v9}, LX/05e7;->A02()J

    move-result-wide v5

    iget-object v0, v3, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v12, 0x0

    :goto_0
    iget-object v0, v4, LX/05Vk;->A0B:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v9, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v4, v1, v0}, LX/05Vk;->A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05Vk;->A0a:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Dd8()J

    move-result-wide v14

    :goto_1
    iget-object v2, v4, LX/05Vk;->A0b:LX/0MAC;

    iget-object v7, v4, LX/05Vk;->A0g:LX/04y3;

    iget-object v0, v4, LX/05Vk;->A0B:LX/05Vf;

    iget-object v6, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v9, v0, LX/05Ic;->A01:F

    iget-object v0, v4, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v1, v0, LX/05Vf;->A0E:Z

    iget-boolean v0, v4, LX/05Vk;->A0F:Z

    new-instance v5, LX/05g1;

    move-object/from16 v8, p1

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/05Ux;->A04:[LX/05Ul;

    move-object/from16 v1, p2

    invoke-interface {v2, v5, v1, v0}, LX/0MAC;->GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V

    return-void

    :cond_1
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    iget-wide v7, v4, LX/05Vk;->A07:J

    iget-wide v0, v0, LX/05e7;->A00:J

    sub-long/2addr v7, v0

    sub-long/2addr v5, v7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_0
.end method

.method private A0a(Ljava/io/IOException;I)V
    .locals 3

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/05Vg;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/05Vk;->A0g(ZZ)V

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v0, v2}, LX/05Vf;->A08(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    return-void
.end method

.method private A0b(Z)V
    .locals 11

    iget-object v3, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v8, v3, LX/05Wb;->A05:LX/05e7;

    if-nez v8, :cond_5

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A09:LX/05Vg;

    :goto_0
    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A08:LX/05Vg;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v0, v1}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    :cond_0
    iget-object v2, p0, LX/05Vk;->A0B:LX/05Vf;

    if-nez v8, :cond_4

    iget-wide v0, v2, LX/05Vf;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/05Vf;->A0G:J

    iget-object v9, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v4, v9, LX/05Vf;->A0G:J

    iget-object v0, v3, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v9, LX/05Vf;->A0K:J

    if-eqz v10, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/05e7;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/05e7;->A02:LX/05e4;

    iget-object v2, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v1, v8, LX/05e7;->A03:LX/05Vh;

    iget-object v0, v8, LX/05e7;->A04:LX/05Ux;

    invoke-direct {p0, v2, v1, v0}, LX/05Vk;->A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v6, p0, LX/05Vk;->A07:J

    iget-wide v0, v0, LX/05e7;->A00:J

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/05e7;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/05e7;->A02:LX/05e4;

    iget-object v1, v0, LX/05e4;->A04:LX/05Vg;

    goto :goto_0
.end method

.method private A0c(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-object v4, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v5, v0, LX/05Vf;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/05Vk;->A01(LX/05Vg;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v8, v0, LX/05Vf;->A04:J

    iget-wide v10, v0, LX/05Vf;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    :cond_0
    return-void
.end method

.method private A0d(Z)V
    .locals 2

    iput-boolean p1, p0, LX/05Vk;->A0Q:Z

    invoke-direct {p0}, LX/05Vk;->A09()V

    iget-boolean v0, p0, LX/05Vk;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v1, v0, LX/05Wb;->A08:LX/05e7;

    iget-object v0, v0, LX/05Wb;->A06:LX/05e7;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/05Vk;->A0c(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05Vk;->A0b(Z)V

    :cond_0
    return-void
.end method

.method private A0e(Z)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05Vk;->A0I:Z

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x25

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/05Vk;->A0N:LX/05r0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v2}, LX/05Vk;->A0U(LX/05r0;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Vk;->A0N:LX/05r0;

    :cond_0
    iput-boolean p1, p0, LX/05Vk;->A0H:Z

    iget-object v5, p0, LX/05Vk;->A0t:[LX/05Vm;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-boolean v0, p0, LX/05Vk;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Vk;->A0C:LX/05Tx;

    :goto_1
    iget-object v1, v1, LX/05Vm;->A02:LX/05Kc;

    const/16 v0, 0x12

    invoke-interface {v1, v0, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A0f(Z)V
    .locals 2

    iput-boolean p1, p0, LX/05Vk;->A0K:Z

    iget-object v1, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iput-boolean p1, v1, LX/05Wb;->A0B:Z

    invoke-static {v0, v1}, LX/05Wb;->A05(Landroidx/media3/common/Timeline;LX/05Wb;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/05Vk;->A0c(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05Vk;->A0b(Z)V

    return-void
.end method

.method private A0g(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/05Vk;->A0P:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/05Vk;->A0h(ZZZZ)V

    iget-object v0, p0, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v0, p2}, LX/05Vl;->A00(I)V

    iget-object v1, p0, LX/05Vk;->A0b:LX/0MAC;

    iget-object v0, p0, LX/05Vk;->A0g:LX/04y3;

    invoke-interface {v1, v0}, LX/0MAC;->GNA(LX/04y3;)V

    invoke-direct {p0, v2}, LX/05Vk;->A0G(I)V

    return-void
.end method

.method private A0h(ZZZZ)V
    .locals 41

    const-string v2, "ExoPlayerImplInternal"

    move-object/from16 v7, p0

    iget-object v0, v7, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v1, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/05Vk;->A0I:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/05Vk;->A0N:LX/05r0;

    iput-object v5, v7, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v14, 0x1

    iput-boolean v6, v7, LX/05Vk;->A0F:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, LX/05Vk;->A04:J

    iget-object v0, v7, LX/05Vk;->A0Z:LX/05Vx;

    iput-boolean v6, v0, LX/05Vx;->A03:Z

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v7, LX/05Vk;->A07:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v7, LX/05Vk;->A0t:[LX/05Vm;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v7, v1}, LX/05Vk;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Disable failed."

    invoke-static {v2, v0, v1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v8, v7, LX/05Vk;->A0t:[LX/05Vm;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v1, v8, v3

    :try_start_1
    iget-boolean v0, v1, LX/05Vm;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->reset()V

    iput-boolean v6, v1, LX/05Vm;->A00:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Reset failed."

    invoke-static {v2, v0, v1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v6, v7, LX/05Vk;->A00:I

    iget-object v0, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-object v10, v0, LX/05Vf;->A09:LX/05Vg;

    iget-wide v2, v0, LX/05Vf;->A0I:J

    iget-object v9, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-object v8, v9, LX/05Vf;->A09:LX/05Vg;

    iget v1, v8, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v4, v7, LX/05Vk;->A0U:LX/05If;

    iget-object v1, v9, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-boolean v0, v0, LX/05If;->A06:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    :goto_4
    if-eqz p2, :cond_9

    iput-object v5, v7, LX/05Vk;->A0A:LX/05r0;

    iget-object v0, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v7, v0}, LX/05Vk;->A03(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LX/05Vg;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_9

    :goto_5
    iget-object v4, v7, LX/05Vk;->A0c:LX/05Wb;

    invoke-virtual {v4}, LX/05Wb;->A0B()V

    iput-boolean v6, v7, LX/05Vk;->A0J:Z

    iget-object v8, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v8, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v40, v4

    iget v4, v8, LX/05Vf;->A01:I

    move/from16 v20, v4

    if-nez p4, :cond_3

    iget-object v5, v8, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_3
    if-eqz v14, :cond_8

    sget-object v11, LX/05Vh;->A03:LX/05Vh;

    :goto_6
    if-eqz v14, :cond_7

    iget-object v9, v7, LX/05Vk;->A0i:LX/05Ux;

    :goto_7
    if-eqz v14, :cond_6

    new-array v4, v6, [LX/05j8;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v4, v8

    if-lez v4, :cond_5

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    iget-object v4, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v14, v4, LX/05Vf;->A0E:Z

    move/from16 v17, v14

    iget v14, v4, LX/05Vf;->A00:I

    move/from16 v21, v14

    iget v15, v4, LX/05Vf;->A02:I

    iget-object v14, v4, LX/05Vf;->A05:LX/05Ic;

    const-wide/16 v29, 0x0

    new-instance v4, LX/05Vf;

    move-object/from16 v16, v10

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v31, v12

    move-wide/from16 v33, v2

    move-wide/from16 v35, v29

    move/from16 v37, v6

    move/from16 v38, v17

    move/from16 v39, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v11, v4

    move-object v12, v14

    move-object/from16 v13, v40

    move-object v14, v5

    move-object v15, v10

    invoke-direct/range {v11 .. v39}, LX/05Vf;-><init>(LX/05Ic;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v4, v7, LX/05Vk;->A0B:LX/05Vf;

    if-eqz p3, :cond_4

    iget-object v0, v7, LX/05Vk;->A0d:LX/05Wc;

    invoke-virtual {v0}, LX/05Wc;->A09()V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_6
    iget-object v8, v8, LX/05Vf;->A0C:Ljava/util/List;

    goto :goto_9

    :cond_7
    iget-object v9, v8, LX/05Vf;->A0B:LX/05Ux;

    goto :goto_7

    :cond_8
    iget-object v11, v8, LX/05Vf;->A0A:LX/05Vh;

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v0, v7, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A04:J

    goto/16 :goto_4
.end method

.method private A0i([Z)V
    .locals 31

    move-object/from16 v10, p0

    iget-object v9, v10, LX/05Vk;->A0c:LX/05Wb;

    iget-object v11, v9, LX/05Wb;->A08:LX/05e7;

    iget-object v8, v11, LX/05e7;->A04:LX/05Ux;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v6, v10, LX/05Vk;->A0t:[LX/05Vm;

    array-length v5, v6

    if-ge v2, v5, :cond_1

    invoke-virtual {v8, v2}, LX/05Ux;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/05Vm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->reset()V

    iput-boolean v7, v1, LX/05Vm;->A00:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v7, v5, :cond_a

    invoke-virtual {v8, v7}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    aget-boolean v13, p1, v7

    iget-object v4, v9, LX/05Wb;->A08:LX/05e7;

    aget-object v3, v6, v7

    iget-object v0, v3, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->getState()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/05Wb;->A06:LX/05e7;

    const/16 v30, 0x0

    if-ne v4, v0, :cond_2

    const/16 v30, 0x1

    :cond_2
    iget-object v1, v4, LX/05e7;->A04:LX/05Ux;

    iget-object v0, v1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v19, v0, v7

    iget-object v0, v1, LX/05Ux;->A04:[LX/05Ul;

    aget-object v2, v0, v7

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Lxp;->length()I

    move-result v0

    :goto_2
    new-array v14, v0, [LX/01bZ;

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v12

    aput-object v12, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-direct {v10}, LX/05Vk;->A0l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/05Vk;->A0B:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    const/16 v17, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    if-nez v13, :cond_7

    const/16 v29, 0x1

    if-nez v17, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    iget v0, v10, LX/05Vk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/05Vk;->A00:I

    iget-object v0, v4, LX/05e7;->A0B:[LX/05f1;

    aget-object v21, v0, v7

    iget-wide v15, v10, LX/05Vk;->A07:J

    iget-object v2, v4, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v2, LX/05e4;->A03:J

    iget-wide v12, v4, LX/05e7;->A00:J

    add-long/2addr v0, v12

    iget-object v2, v2, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v20, v2

    iget-object v4, v10, LX/05Vk;->A0Z:LX/05Vx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05Vm;->A00:Z

    iget-object v3, v3, LX/05Vm;->A02:LX/05Kc;

    move-object/from16 v22, v14

    move-wide/from16 v23, v15

    move-wide/from16 v25, v0

    move-wide/from16 v27, v12

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v30}, LX/05Kc;->Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V

    invoke-virtual {v4, v3}, LX/05Vx;->A01(LX/05Kc;)V

    new-instance v1, LX/05j6;

    invoke-direct {v1, v10}, LX/05j6;-><init>(LX/05Vk;)V

    const/16 v0, 0xb

    invoke-interface {v3, v0, v1}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    if-eqz v17, :cond_9

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-interface {v3}, LX/05Kc;->start()V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/05e7;->A05:Z

    return-void
.end method

.method private A0j()Z
    .locals 5

    iget-object v0, p0, LX/05Vk;->A0c:LX/05Wb;

    iget-object v1, v0, LX/05Wb;->A06:LX/05e7;

    iget-object v0, v1, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A00:J

    iget-boolean v0, v1, LX/05e7;->A07:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/05Vk;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0k()Z
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05Vk;->A0c:LX/05Wb;

    iget-object v3, v0, LX/05Wb;->A08:LX/05e7;

    iget-object v2, v3, LX/05e7;->A04:LX/05Ux;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v4, LX/05Vk;->A0t:[LX/05Vm;

    array-length v0, v5

    if-ge v1, v0, :cond_6

    aget-object v6, v5, v1

    iget-object v0, v6, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v5

    invoke-virtual {v2, v1}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v9}, LX/05Kc;->ELZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/05Ux;->A04:[LX/05Ul;

    aget-object v7, v0, v1

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0Lxp;->length()I

    move-result v5

    :goto_2
    new-array v12, v5, [LX/01bZ;

    :goto_3
    if-ge v6, v5, :cond_3

    invoke-interface {v7, v6}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v0

    aput-object v0, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/05e7;->A0B:[LX/05f1;

    aget-object v11, v0, v1

    iget-object v0, v3, LX/05e7;->A02:LX/05e4;

    iget-wide v13, v0, LX/05e4;->A03:J

    iget-wide v15, v3, LX/05e7;->A00:J

    add-long/2addr v13, v15

    iget-object v10, v0, LX/05e4;->A04:LX/05Vg;

    invoke-interface/range {v9 .. v16}, LX/05Kc;->GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, LX/05Kc;->EOB()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v4, v1}, LX/05Vk;->A0F(I)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    xor-int/lit8 v0, v8, 0x1

    return v0
.end method

.method private A0l()Z
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/05Vf;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0m(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05qW;IZ)Z
    .locals 11

    move-object v5, p4

    iget-object v0, p4, LX/05qW;->A02:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v9, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v10, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_3

    iget-object v4, v5, LX/05qW;->A03:LX/05Xi;

    iget-wide v0, v4, LX/05Xi;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v3, v4, LX/05Xi;->A08:Landroidx/media3/common/Timeline;

    iget v2, v4, LX/05Xi;->A00:I

    new-instance p2, LX/05r0;

    invoke-direct {p2, v3, v2, v0, v1}, LX/05r0;-><init>(Landroidx/media3/common/Timeline;IJ)V

    move/from16 p3, p5

    move/from16 p5, p6

    invoke-static/range {v10 .. v16}, LX/05Vk;->A02(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05r0;IZZ)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/05qW;->A00:I

    iput-wide v1, v5, LX/05qW;->A01:J

    iput-object v0, v5, LX/05qW;->A02:Ljava/lang/Object;

    iget-wide v1, v4, LX/05Xi;->A02:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v10, p0, p1, v5}, LX/05Vk;->A0M(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/05qW;)V

    :cond_1
    return v9

    :cond_2
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    iget-object v0, v5, LX/05qW;->A03:LX/05Xi;

    iget-wide v1, v0, LX/05Xi;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    iput v3, v5, LX/05qW;->A00:I

    iget-object v0, v5, LX/05qW;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v10, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-boolean v0, v10, LX/05If;->A06:Z

    if-eqz v0, :cond_1

    iget v2, v10, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p0, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v1, v0, LX/05Sl;->A00:I

    iget-object v0, v5, LX/05qW;->A02:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v1, v5, LX/05qW;->A01:J

    iget-wide v3, v10, LX/05If;->A02:J

    add-long/2addr v1, v3

    iget-object v0, v5, LX/05qW;->A02:Ljava/lang/Object;

    invoke-virtual {p2, v10, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    move-object p2, v10

    move-object p3, p0

    move p4, v0

    move-wide/from16 p5, v1

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/05qW;->A00:I

    iput-wide v1, v5, LX/05qW;->A01:J

    iput-object v0, v5, LX/05qW;->A02:Ljava/lang/Object;

    return v9

    :cond_4
    return p4
.end method

.method private A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z
    .locals 6

    iget v2, p2, LX/05Vg;->A00:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Vk;->A0U:LX/05If;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v3, v0, LX/05If;->A00:I

    iget-object v2, p0, LX/05Vk;->A0V:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    iget-object v0, v2, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/05Sl;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/05Sl;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final AC1(LX/0Lkc;Ljava/util/List;I)V
    .locals 9

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/05cI;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/05cI;-><init>(LX/0Lkc;Ljava/util/List;IJ)V

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, p3, v0}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final ApR(I)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Css()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/05Vk;->A0x:Landroid/os/Looper;

    return-object v0
.end method

.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Fzs(LX/05Ic;)V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x10

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-boolean v0, p0, LX/05Vk;->A10:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/05Ic;->A01:F

    invoke-direct {p0, v0}, LX/05Vk;->A0E(F)V

    :cond_0
    return-void
.end method

.method public final G0c()V
    .locals 2

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x16

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x8

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final synthetic G8u()V
    .locals 0

    return-void
.end method

.method public final GVd()V
    .locals 2

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0xa

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/05Vk;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    :cond_0
    return-void
.end method

.method public final Glf()V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Gtc()Z
    .locals 3

    iget-boolean v0, p0, LX/05Vk;->A0R:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0x:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/05Vk;->A0R:Z

    iget-object v0, p0, LX/05Vk;->A0y:LX/07pu;

    new-instance v2, LX/03Rk;

    invoke-direct {v2, v0}, LX/03Rk;-><init>(LX/07pu;)V

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-wide v0, p0, LX/05Vk;->A0v:J

    invoke-virtual {v2, v0, v1}, LX/03Rk;->A04(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final GwX(LX/0Lkc;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final H6z(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    new-instance v1, LX/05r0;

    invoke-direct {v1, p1, p2, p3, p4}, LX/05r0;-><init>(Landroidx/media3/common/Timeline;IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final H7j(LX/05Xi;)V
    .locals 4

    iget-boolean v0, p0, LX/05Vk;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0x:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v2, 0xe

    check-cast v3, LX/05uK;

    invoke-static {}, LX/05uK;->A00()LX/05Wg;

    move-result-object v1

    iget-object v0, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/05Wg;->A00:Landroid/os/Message;

    iput-object v3, v1, LX/05Wg;->A01:LX/05uK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {v1}, LX/05Wg;->A01(LX/05Wg;)V

    return-void

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/05Xi;->A03(Z)V

    return-void
.end method

.method public final HAI(LX/05Pc;)V
    .locals 0

    return-void
.end method

.method public final HOR(LX/0Lkc;Ljava/util/List;IJ)V
    .locals 8

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    new-instance v2, LX/05cI;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, LX/05cI;-><init>(LX/0Lkc;Ljava/util/List;IJ)V

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HTB(ZII)V
    .locals 2

    iget-boolean v0, p0, LX/05Vk;->A13:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p3}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v0, 0x4

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HWI(I)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HXL(LX/05Tx;)V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x26

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HXc(LX/08lv;)V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v0, 0x5

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HYn(Z)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Hcx(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/05Vk;->A0R:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0x:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vk;->A0y:LX/07pu;

    new-instance v3, LX/03Rk;

    invoke-direct {v3, v0}, LX/03Rk;-><init>(LX/07pu;)V

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-interface {v2, v1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2, p3}, LX/03Rk;->A04(J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method public final HdY(F)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HdZ()V
    .locals 2

    iget-object v0, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x22

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 40

    const-string v19, "Playback error"

    const-string v18, "ExoPlayerImplInternal"

    const/16 v20, 0x3e8

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v3, v8, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    invoke-direct {v1, v2}, LX/05Vk;->A0c(Z)V

    goto/16 :goto_35

    :pswitch_2
    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget v4, v8, Landroid/os/Message;->arg2:I

    const/16 v3, 0x8

    invoke-direct {v1, v4, v3, v5, v2}, LX/05Vk;->A0H(IIZZ)V

    goto/16 :goto_35

    :pswitch_3
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/05Tx;

    iput-object v3, v1, LX/05Vk;->A0C:LX/05Tx;

    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_76

    aget-object v4, v8, v6

    iget-boolean v3, v1, LX/05Vk;->A0H:Z

    if-eqz v3, :cond_1

    iget-object v5, v1, LX/05Vk;->A0C:LX/05Tx;

    :goto_1
    iget-object v4, v4, LX/05Vm;->A02:LX/05Kc;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_4
    iput-boolean v0, v1, LX/05Vk;->A0I:Z

    iget-object v3, v1, LX/05Vk;->A0N:LX/05r0;

    if-eqz v3, :cond_76

    invoke-direct {v1, v3, v0}, LX/05Vk;->A0U(LX/05r0;Z)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/05Vk;->A0N:LX/05r0;

    goto/16 :goto_35

    :pswitch_5
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v3}, LX/05Vk;->A0e(Z)V

    goto/16 :goto_35

    :pswitch_6
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/0Lkl;

    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_76

    aget-object v3, v8, v6

    iget-object v5, v3, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v5}, LX/05Kc;->DmG()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    const/4 v3, 0x7

    invoke-interface {v5, v3, v9}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_7
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/05Pc;

    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v3, v1, LX/05Vk;->A0h:LX/08Lb;

    invoke-virtual {v3, v5}, LX/08Lb;->A0E(LX/05Pc;)V

    iget-object v3, v1, LX/05Vk;->A0Y:LX/05Wd;

    if-nez v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v3, v5}, LX/05Wd;->A02(LX/05Pc;)V

    goto/16 :goto_35

    :pswitch_8
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/03Rk;

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0Q(LX/03Rk;Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_9
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/05Ui;

    invoke-direct {v1, v3}, LX/05Vk;->A0S(LX/05Ui;)V

    goto/16 :goto_35

    :pswitch_a
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v1, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v3, v2}, LX/05Vl;->A00(I)V

    iget-object v3, v1, LX/05Vk;->A0d:LX/05Wc;

    invoke-virtual {v3, v4, v6, v5}, LX/05Wc;->A07(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v1, v3, v0}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_35

    :pswitch_b
    iget v4, v8, Landroid/os/Message;->arg1:I

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-direct {v1, v3}, LX/05Vk;->A0d(Z)V

    goto/16 :goto_35

    :pswitch_c
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0Lkc;

    iget-object v3, v1, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v3, v2}, LX/05Vl;->A00(I)V

    iget-object v3, v1, LX/05Vk;->A0d:LX/05Wc;

    invoke-virtual {v3, v4}, LX/05Wc;->A05(LX/0Lkc;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v1, v3, v0}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_35

    :pswitch_d
    iget-object v3, v1, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v3, v2}, LX/05Vl;->A00(I)V

    const-string v3, "fromIndex"

    new-instance v4, Ljava/lang/NullPointerException;

    invoke-direct {v4, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_e
    iget v7, v8, Landroid/os/Message;->arg1:I

    iget v6, v8, Landroid/os/Message;->arg2:I

    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0Lkc;

    iget-object v3, v1, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v3, v2}, LX/05Vl;->A00(I)V

    iget-object v4, v1, LX/05Vk;->A0d:LX/05Wc;

    if-ltz v7, :cond_6

    if-gt v7, v6, :cond_6

    iget-object v3, v4, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v6, v3, :cond_6

    iput-object v5, v4, LX/05Wc;->A00:LX/0Lkc;

    invoke-static {v4, v7, v6}, LX/05Wc;->A03(LX/05Wc;II)V

    invoke-virtual {v4}, LX/05Wc;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v1, v3, v0}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_35

    :cond_6
    invoke-static {v0}, LX/02dJ;->A04(Z)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    goto/16 :goto_31

    :pswitch_f
    :try_start_1
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/05cI;

    iget v3, v8, Landroid/os/Message;->arg1:I

    invoke-direct {v1, v4, v3}, LX/05Vk;->A0T(LX/05cI;I)V

    goto/16 :goto_35

    :pswitch_10
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/05cI;

    iget-object v4, v1, LX/05Vk;->A09:LX/05Vl;

    iget-boolean v3, v4, LX/05Vl;->A03:Z

    or-int/lit8 v3, v3, 0x1

    iput-boolean v3, v4, LX/05Vl;->A03:Z

    iget v3, v4, LX/05Vl;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/05Vl;->A01:I

    iget v7, v8, LX/05cI;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_7

    iget-object v4, v8, LX/05cI;->A03:Ljava/util/List;

    iget-object v3, v8, LX/05cI;->A02:LX/0Lkc;

    new-instance v6, LX/05Xf;

    invoke-direct {v6, v3, v4}, LX/05Xf;-><init>(LX/0Lkc;Ljava/util/Collection;)V

    iget-wide v3, v8, LX/05cI;->A01:J

    new-instance v5, LX/05r0;

    invoke-direct {v5, v6, v7, v3, v4}, LX/05r0;-><init>(Landroidx/media3/common/Timeline;IJ)V

    iput-object v5, v1, LX/05Vk;->A0A:LX/05r0;

    :cond_7
    iget-object v7, v1, LX/05Vk;->A0d:LX/05Wc;

    iget-object v6, v8, LX/05cI;->A03:Ljava/util/List;

    iget-object v5, v8, LX/05cI;->A02:LX/0Lkc;

    iget-object v4, v7, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v7, v0, v3}, LX/05Wc;->A03(LX/05Wc;II)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v5, v6, v3}, LX/05Wc;->A06(LX/0Lkc;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v1, v3, v0}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_35

    :pswitch_11
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/05Ic;

    iget v3, v4, LX/05Ic;->A01:F

    invoke-direct {v1, v4, v3, v2, v0}, LX/05Vk;->A0L(LX/05Ic;FZZ)V

    goto/16 :goto_35

    :pswitch_12
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/05Xi;

    invoke-direct {v1, v3}, LX/05Vk;->A0W(LX/05Xi;)V

    goto/16 :goto_35

    :pswitch_13
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/05Xi;

    iget-wide v3, v8, LX/05Xi;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-nez v5, :cond_8

    invoke-direct {v1, v8}, LX/05Vk;->A0V(LX/05Xi;)V

    goto/16 :goto_35

    :cond_8
    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v9, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A03()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v4, v1, LX/05Vk;->A0k:Ljava/util/ArrayList;

    new-instance v3, LX/05qW;

    invoke-direct {v3, v8}, LX/05qW;-><init>(LX/05Xi;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_9
    new-instance v7, LX/05qW;

    invoke-direct {v7, v8}, LX/05qW;-><init>(LX/05Xi;)V

    iget v6, v1, LX/05Vk;->A02:I

    iget-boolean v5, v1, LX/05Vk;->A0K:Z

    iget-object v4, v1, LX/05Vk;->A0V:LX/05Sl;

    iget-object v3, v1, LX/05Vk;->A0U:LX/05If;

    move-object v13, v9

    move-object v10, v3

    move-object v11, v4

    move-object v12, v9

    move-object v14, v7

    move v15, v6

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/05Vk;->A0m(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05qW;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/05Vk;->A0k:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_35

    :cond_a
    invoke-virtual {v8, v0}, LX/05Xi;->A03(Z)V

    goto/16 :goto_35

    :pswitch_14
    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/03Rk;

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0R(LX/03Rk;Z)V

    goto/16 :goto_35

    :pswitch_15
    iget v4, v8, Landroid/os/Message;->arg1:I

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-direct {v1, v3}, LX/05Vk;->A0f(Z)V

    goto/16 :goto_35

    :pswitch_16
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v1, LX/05Vk;->A02:I

    iget-object v4, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/05Wb;->A01:I

    invoke-static {v3, v4}, LX/05Wb;->A05(Landroidx/media3/common/Timeline;LX/05Wb;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-direct {v1, v2}, LX/05Vk;->A0c(Z)V

    :cond_d
    invoke-direct {v1, v0}, LX/05Vk;->A0b(Z)V

    goto/16 :goto_35

    :pswitch_17
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0MAz;

    iget-object v3, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v5, v3, LX/05Wb;->A05:LX/05e7;

    if-eqz v5, :cond_76

    iget-object v3, v5, LX/05e7;->A08:LX/0MAz;

    if-ne v3, v4, :cond_76

    iget-wide v3, v1, LX/05Vk;->A07:J

    invoke-virtual {v5, v3, v4}, LX/05e7;->A07(J)V

    goto :goto_4

    :pswitch_18
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0MAz;

    iget-object v7, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v5, v7, LX/05Wb;->A05:LX/05e7;

    if-eqz v5, :cond_76

    iget-object v3, v5, LX/05e7;->A08:LX/0MAz;

    if-ne v3, v4, :cond_76

    iget-object v3, v1, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v3}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v3

    iget v4, v3, LX/05Ic;->A01:F

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5, v3, v4}, LX/05e7;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v3, v5, LX/05e7;->A02:LX/05e4;

    iget-object v6, v3, LX/05e4;->A04:LX/05Vg;

    iget-object v4, v5, LX/05e7;->A03:LX/05Vh;

    iget-object v3, v5, LX/05e7;->A04:LX/05Ux;

    invoke-direct {v1, v6, v4, v3}, LX/05Vk;->A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V

    iget-object v3, v7, LX/05Wb;->A06:LX/05e7;

    if-ne v5, v3, :cond_e

    iget-object v3, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0I(J)V

    iget-object v3, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-direct {v1, v3}, LX/05Vk;->A0i([Z)V

    iget-object v4, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v7, v4, LX/05Vf;->A09:LX/05Vg;

    iget-object v3, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v5, v3, LX/05e4;->A03:J

    iget-wide v3, v4, LX/05Vf;->A04:J

    const/4 v10, 0x4

    move-object v8, v1

    move-object v9, v7

    move-wide v11, v5

    move-wide v13, v3

    move-wide v15, v5

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v3

    iput-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    :cond_e
    :goto_4
    invoke-direct {v1}, LX/05Vk;->A07()V

    goto/16 :goto_35

    :pswitch_19
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/03Rk;

    invoke-direct {v1, v2, v0, v2, v0}, LX/05Vk;->A0h(ZZZZ)V

    const/4 v6, 0x0

    :goto_5
    iget-object v4, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v4

    if-ge v6, v3, :cond_f

    iget-object v3, v1, LX/05Vk;->A0s:[LX/0Lxl;

    aget-object v3, v3, v6

    invoke-interface {v3}, LX/0Lxl;->ATU()V

    aget-object v4, v4, v6

    iget-object v3, v4, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->release()V

    iput-boolean v0, v4, LX/05Vm;->A00:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    iget-object v4, v1, LX/05Vk;->A0b:LX/0MAC;

    iget-object v3, v1, LX/05Vk;->A0g:LX/04y3;

    invoke-interface {v4, v3}, LX/0MAC;->G85(LX/04y3;)V

    invoke-direct {v1, v2}, LX/05Vk;->A0G(I)V

    iget-boolean v3, v1, LX/05Vk;->A0q:Z

    if-eqz v3, :cond_11

    iget-object v3, v1, LX/05Vk;->A0e:LX/0Iqp;

    invoke-virtual {v3}, LX/0Iqp;->A01()V

    :cond_10
    :goto_6
    invoke-virtual {v5}, LX/03Rk;->A03()Z

    goto :goto_7

    :cond_11
    iget-object v3, v1, LX/05Vk;->A0T:Landroid/os/HandlerThread;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_6

    :goto_7
    return v2

    :pswitch_1a
    invoke-direct {v1, v0, v2}, LX/05Vk;->A0g(ZZ)V

    goto/16 :goto_35

    :pswitch_1b
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/08lv;

    iput-object v3, v1, LX/05Vk;->A0D:LX/08lv;

    goto/16 :goto_35

    :pswitch_1c
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/05Ic;

    invoke-direct {v1, v3}, LX/05Vk;->A0K(LX/05Ic;)V

    iget-boolean v3, v1, LX/05Vk;->A0l:Z

    if-nez v3, :cond_76

    iget-object v3, v1, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v3}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v4

    iget v3, v4, LX/05Ic;->A01:F

    invoke-direct {v1, v4, v3, v2, v2}, LX/05Vk;->A0L(LX/05Ic;FZZ)V

    goto/16 :goto_35

    :pswitch_1d
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/05r0;

    invoke-direct {v1, v3, v2}, LX/05Vk;->A0U(LX/05r0;Z)V

    goto/16 :goto_35

    :pswitch_1e
    iget v3, v8, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    const/4 v4, 0x1

    :cond_12
    iget v3, v8, Landroid/os/Message;->arg2:I

    invoke-direct {v1, v3, v2, v4, v2}, LX/05Vk;->A0H(IIZZ)V

    goto/16 :goto_35

    :pswitch_1f
    iget-object v3, v1, LX/05Vk;->A09:LX/05Vl;

    invoke-virtual {v3, v2}, LX/05Vl;->A00(I)V

    invoke-direct {v1, v0, v0, v0, v2}, LX/05Vk;->A0h(ZZZZ)V

    iget-object v4, v1, LX/05Vk;->A0b:LX/0MAC;

    iget-object v3, v1, LX/05Vk;->A0g:LX/04y3;

    invoke-interface {v4, v3}, LX/0MAC;->G2O(LX/04y3;)V

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_13

    const/4 v3, 0x4

    :cond_13
    invoke-direct {v1, v3}, LX/05Vk;->A0G(I)V

    iget-object v4, v1, LX/05Vk;->A0d:LX/05Wc;

    iget-object v3, v1, LX/05Vk;->A0j:LX/0Lvw;

    invoke-interface {v3}, LX/0Lvw;->getTransferListener()LX/0Lvu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05Wc;->A0A(LX/0Lvu;)V

    iget-object v3, v1, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v4, 0x2

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_35

    :pswitch_20
    iget-object v3, v1, LX/05Vk;->A0d:LX/05Wc;

    invoke-virtual {v3}, LX/05Wc;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LX/05Vk;->A0P(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_35

    :pswitch_21
    iget-object v4, v1, LX/05Vk;->A0Z:LX/05Vx;

    iget-object v3, v4, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v3

    :goto_8
    iget v6, v3, LX/05Ic;->A01:F

    iget-object v4, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v9, v4, LX/05Wb;->A06:LX/05e7;

    iget-object v5, v4, LX/05Wb;->A08:LX/05e7;

    const/4 v7, 0x1

    goto :goto_9

    :cond_14
    iget-object v3, v4, LX/05Vx;->A06:LX/05Vy;

    iget-object v3, v3, LX/05Vy;->A00:LX/05Ic;

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_76

    iget-boolean v3, v9, LX/05e7;->A07:Z

    if-eqz v3, :cond_76

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9, v3, v6}, LX/05e7;->A04(Landroidx/media3/common/Timeline;F)LX/05Ux;

    move-result-object v11

    iget-object v3, v9, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v11, v3}, LX/05Ux;->A01(LX/05Ux;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    if-ne v9, v5, :cond_16

    const/4 v7, 0x0

    :cond_16
    iget-object v9, v9, LX/05e7;->A01:LX/05e7;

    goto :goto_9

    :goto_a
    const/4 v10, 0x4

    if-eqz v7, :cond_1d

    iget-object v9, v4, LX/05Wb;->A06:LX/05e7;

    invoke-virtual {v4, v9}, LX/05Wb;->A0C(LX/05e7;)Z

    move-result v26

    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v7, v8

    new-array v13, v7, [Z

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v3, v3, LX/05Vf;->A0I:J

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-wide/from16 v24, v3

    invoke-virtual/range {v21 .. v26}, LX/05e7;->A03(LX/05Ux;[ZJZ)J

    move-result-wide v3

    iget-object v6, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v5, v6, LX/05Vf;->A01:I

    if-eq v5, v10, :cond_17

    iget-wide v5, v6, LX/05Vf;->A0I:J

    cmp-long v11, v3, v5

    const/16 v30, 0x1

    if-nez v11, :cond_18

    :cond_17
    const/16 v30, 0x0

    :cond_18
    iget-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v14, v5, LX/05Vf;->A09:LX/05Vg;

    iget-wide v11, v5, LX/05Vf;->A04:J

    iget-wide v5, v5, LX/05Vf;->A03:J

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move/from16 v23, v10

    move-wide/from16 v24, v3

    move-wide/from16 v26, v11

    move-wide/from16 v28, v5

    invoke-direct/range {v21 .. v30}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v5

    iput-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    if-eqz v30, :cond_19

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0I(J)V

    :cond_19
    new-array v11, v7, [Z

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v7, :cond_1e

    aget-object v3, v8, v6

    iget-object v3, v3, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    const/4 v3, 0x1

    :cond_1a
    aput-boolean v3, v11, v6

    if-eqz v3, :cond_1c

    aget-object v3, v8, v6

    invoke-virtual {v3, v9}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-direct {v1, v6}, LX/05Vk;->A0F(I)V

    goto :goto_c

    :cond_1b
    aget-boolean v3, v13, v6

    if-eqz v3, :cond_1c

    aget-object v5, v8, v6

    iget-wide v3, v1, LX/05Vk;->A07:J

    iget-object v5, v5, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v5}, LX/05Kc;->getState()I

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v5, v3, v4}, LX/05Kc;->H28(J)V

    :cond_1c
    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1d
    invoke-virtual {v4, v9}, LX/05Wb;->A0C(LX/05e7;)Z

    iget-boolean v3, v9, LX/05e7;->A07:Z

    if-eqz v3, :cond_1f

    iget-object v3, v9, LX/05e7;->A02:LX/05e4;

    iget-wide v5, v3, LX/05e4;->A03:J

    iget-wide v3, v1, LX/05Vk;->A07:J

    iget-wide v7, v9, LX/05e7;->A00:J

    sub-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v9, LX/05e7;->A0A:[LX/0Lxl;

    array-length v3, v3

    new-array v3, v3, [Z

    move-object v4, v9

    move-object v5, v11

    move-object v6, v3

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/05e7;->A03(LX/05Ux;[ZJZ)J

    goto :goto_d

    :cond_1e
    invoke-direct {v1, v11}, LX/05Vk;->A0i([Z)V

    :cond_1f
    :goto_d
    invoke-direct {v1, v2}, LX/05Vk;->A0b(Z)V

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v3, v3, LX/05Vf;->A01:I

    if-eq v3, v10, :cond_76

    invoke-direct {v1}, LX/05Vk;->A07()V

    invoke-direct {v1}, LX/05Vk;->A0D()V

    iget-object v3, v1, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v4, 0x2

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_35

    :pswitch_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v3, v1, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v21, 0x2

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    move-object/from16 v39, v3

    move-object v4, v3

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v11, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v11, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v8, v1, LX/05Vk;->A0d:LX/05Wc;

    iget-boolean v3, v8, LX/05Wc;->A01:Z

    if-eqz v3, :cond_3a

    iget-object v7, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-wide v3, v1, LX/05Vk;->A07:J

    iget-object v5, v7, LX/05Wb;->A05:LX/05e7;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v3, v4}, LX/05e7;->A07(J)V

    :cond_20
    iget-object v5, v7, LX/05Wb;->A05:LX/05e7;

    if-eqz v5, :cond_21

    iget-object v3, v5, LX/05e7;->A02:LX/05e4;

    iget-boolean v3, v3, LX/05e4;->A05:Z

    if-nez v3, :cond_25

    invoke-virtual {v5}, LX/05e7;->A0A()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v5, v7, LX/05Wb;->A05:LX/05e7;

    iget-object v3, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A00:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v9

    if-eqz v6, :cond_25

    iget v4, v7, LX/05Wb;->A00:I

    iget v3, v7, LX/05Wb;->A0C:I

    if-ge v4, v3, :cond_25

    :cond_21
    iget-wide v3, v1, LX/05Vk;->A07:J

    iget-object v11, v1, LX/05Vk;->A0B:LX/05Vf;

    if-nez v5, :cond_22

    iget-object v10, v11, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v9, v11, LX/05Vf;->A09:LX/05Vg;

    iget-wide v5, v11, LX/05Vf;->A04:J

    iget-wide v3, v11, LX/05Vf;->A0I:J

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    invoke-static/range {v22 .. v28}, LX/05Wb;->A01(Landroidx/media3/common/Timeline;LX/05Wb;LX/05Vg;JJ)LX/05e4;

    move-result-object v12

    goto :goto_e

    :cond_22
    iget-object v6, v11, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v7, v3, v4}, LX/05Wb;->A00(Landroidx/media3/common/Timeline;LX/05e7;LX/05Wb;J)LX/05e4;

    move-result-object v12

    :goto_e
    if-eqz v12, :cond_25

    iget-object v11, v1, LX/05Vk;->A0s:[LX/0Lxl;

    iget-object v10, v1, LX/05Vk;->A0h:LX/08Lb;

    iget-object v3, v1, LX/05Vk;->A0b:LX/0MAC;

    invoke-interface {v3}, LX/0MAC;->B2F()LX/0Lxr;

    move-result-object v27

    iget-object v9, v1, LX/05Vk;->A0i:LX/05Ux;

    const-wide v3, 0xe8d4a51000L

    iget-object v5, v7, LX/05Wb;->A05:LX/05e7;

    if-eqz v5, :cond_23

    iget-wide v3, v5, LX/05e7;->A00:J

    iget-object v5, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v5, v5, LX/05e4;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v12, LX/05e4;->A03:J

    sub-long/2addr v3, v5

    :cond_23
    new-instance v5, LX/05e7;

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    move-wide/from16 v29, v3

    invoke-direct/range {v22 .. v30}, LX/05e7;-><init>(LX/05e4;LX/05Wc;LX/08Lb;LX/05Ux;LX/0Lxr;[LX/0Lxl;J)V

    iget-object v3, v7, LX/05Wb;->A05:LX/05e7;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v5}, LX/05e7;->A09(LX/05e7;)V

    :goto_f
    const/4 v3, 0x0

    iput-object v3, v7, LX/05Wb;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/05Wb;->A05:LX/05e7;

    iget v3, v7, LX/05Wb;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/05Wb;->A00:I

    invoke-static {v7}, LX/05Wb;->A04(LX/05Wb;)V

    iget-object v6, v5, LX/05e7;->A08:LX/0MAz;

    iget-wide v3, v12, LX/05e4;->A03:J

    invoke-interface {v6, v1, v3, v4}, LX/0MAz;->Glg(LX/0MAZ;J)V

    iget-object v6, v7, LX/05Wb;->A06:LX/05e7;

    if-ne v6, v5, :cond_24

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0I(J)V

    :cond_24
    invoke-direct {v1, v0}, LX/05Vk;->A0b(Z)V

    :cond_25
    iget-boolean v3, v1, LX/05Vk;->A0J:Z

    if-eqz v3, :cond_34

    iget-object v4, v7, LX/05Wb;->A05:LX/05e7;

    const/4 v6, 0x0

    if-eqz v4, :cond_26

    iget-boolean v3, v4, LX/05e7;->A07:Z

    if-eqz v3, :cond_33

    iget-object v3, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v3}, LX/0MAz;->Cfn()J

    move-result-wide v8

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v3, v8, v4

    if-nez v3, :cond_33

    :cond_26
    :goto_10
    iput-boolean v6, v1, LX/05Vk;->A0J:Z

    invoke-direct {v1}, LX/05Vk;->A0C()V

    :goto_11
    iget-object v9, v7, LX/05Wb;->A08:LX/05e7;

    if-eqz v9, :cond_27

    iget-object v10, v9, LX/05e7;->A01:LX/05e7;

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    if-eqz v10, :cond_2f

    iget-boolean v3, v1, LX/05Vk;->A0G:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v9, LX/05e7;->A07:Z

    if-nez v3, :cond_28

    :cond_27
    :goto_12
    iget-object v4, v7, LX/05Wb;->A08:LX/05e7;

    if-eqz v4, :cond_36

    iget-object v3, v7, LX/05Wb;->A06:LX/05e7;

    if-eq v3, v4, :cond_36

    iget-boolean v3, v4, LX/05e7;->A05:Z

    if-nez v3, :cond_36

    invoke-direct {v1}, LX/05Vk;->A0k()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-direct {v1, v3}, LX/05Vk;->A0i([Z)V

    goto/16 :goto_1a

    :cond_28
    :goto_13
    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v13, v8

    if-ge v11, v13, :cond_2a

    aget-object v4, v8, v11

    iget-object v5, v9, LX/05e7;->A0B:[LX/05f1;

    iget v3, v4, LX/05Vm;->A01:I

    aget-object v5, v5, v3

    iget-object v4, v4, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v4}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v3

    if-ne v3, v5, :cond_27

    if-eqz v5, :cond_29

    invoke-interface {v4}, LX/05Kc;->EBO()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v9, LX/05e7;->A02:LX/05e4;

    iget-boolean v3, v3, LX/05e4;->A06:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v10, LX/05e7;->A07:Z

    if-eqz v3, :cond_27

    instance-of v3, v4, LX/05Qf;

    if-nez v3, :cond_29

    instance-of v3, v4, LX/05Qm;

    if-nez v3, :cond_29

    invoke-interface {v4}, LX/05Kc;->D4b()J

    move-result-wide v12

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    iget-wide v5, v10, LX/05e7;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v12, v3

    if-ltz v5, :cond_27

    :cond_29
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_2a
    iget-boolean v3, v10, LX/05e7;->A07:Z

    if-nez v3, :cond_2b

    iget-wide v11, v1, LX/05Vk;->A07:J

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    iget-wide v5, v10, LX/05e7;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v11, v3

    if-gez v5, :cond_2b

    goto :goto_12

    :cond_2b
    iget-object v11, v9, LX/05e7;->A04:LX/05Ux;

    iput-object v10, v7, LX/05Wb;->A08:LX/05e7;

    invoke-static {v7}, LX/05Wb;->A04(LX/05Wb;)V

    iget-object v10, v7, LX/05Wb;->A08:LX/05e7;

    iget-object v12, v10, LX/05e7;->A04:LX/05Ux;

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v4, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-object v3, v3, LX/05e4;->A04:LX/05Vg;

    iget-object v5, v9, LX/05e7;->A02:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v29, v0

    invoke-direct/range {v22 .. v29}, LX/05Vk;->A0O(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    iget-boolean v3, v10, LX/05e7;->A07:Z

    if-eqz v3, :cond_2c

    iget-object v3, v10, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v3}, LX/0MAz;->Gpu()J

    move-result-wide v4

    cmp-long v3, v4, v27

    if-eqz v3, :cond_2c

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    iget-wide v5, v10, LX/05e7;->A00:J

    add-long/2addr v3, v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v13, :cond_27

    aget-object v5, v8, v6

    invoke-virtual {v5, v3, v4}, LX/05Vm;->A00(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2c
    const/4 v14, 0x0

    :goto_15
    if-ge v14, v13, :cond_27

    invoke-virtual {v11, v14}, LX/05Ux;->A00(I)Z

    move-result v3

    invoke-virtual {v12, v14}, LX/05Ux;->A00(I)Z

    move-result v5

    if-eqz v3, :cond_2e

    aget-object v3, v8, v14

    iget-object v3, v3, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->ELZ()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v11, LX/05Ux;->A03:[LX/05Uk;

    aget-object v4, v3, v14

    iget-object v3, v12, LX/05Ux;->A03:[LX/05Uk;

    aget-object v3, v3, v14

    if-eqz v5, :cond_2d

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_16

    :cond_2d
    aget-object v9, v8, v14

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    iget-wide v5, v10, LX/05e7;->A00:J

    add-long/2addr v3, v5

    invoke-virtual {v9, v3, v4}, LX/05Vm;->A00(J)V

    :cond_2e
    :goto_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_2f
    iget-object v10, v9, LX/05e7;->A02:LX/05e4;

    iget-boolean v3, v10, LX/05e4;->A05:Z

    if-nez v3, :cond_30

    iget-boolean v3, v1, LX/05Vk;->A0G:Z

    if-eqz v3, :cond_27

    :cond_30
    :goto_17
    iget-object v4, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v3, v4

    if-ge v11, v3, :cond_27

    aget-object v8, v4, v11

    invoke-virtual {v8, v9}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v8, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->EBO()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-wide v5, v10, LX/05e4;->A00:J

    cmp-long v3, v5, v27

    if-eqz v3, :cond_31

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v5, v12

    if-eqz v3, :cond_31

    goto :goto_18

    :cond_31
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_19

    :goto_18
    iget-wide v3, v9, LX/05e7;->A00:J

    add-long/2addr v3, v5

    :goto_19
    invoke-virtual {v8, v3, v4}, LX/05Vm;->A00(J)V

    :cond_32
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_33
    const/4 v6, 0x1

    goto/16 :goto_10

    :cond_34
    invoke-direct {v1}, LX/05Vk;->A07()V

    goto/16 :goto_11

    :cond_35
    iput-object v5, v7, LX/05Wb;->A06:LX/05e7;

    iput-object v5, v7, LX/05Wb;->A08:LX/05e7;

    goto/16 :goto_f

    :cond_36
    :goto_1a
    const/4 v12, 0x0

    :goto_1b
    iget-object v11, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v3, v11, LX/05Vf;->A0E:Z

    if-eqz v3, :cond_3a

    iget v3, v11, LX/05Vf;->A02:I

    if-nez v3, :cond_3a

    iget-boolean v3, v1, LX/05Vk;->A0G:Z

    if-nez v3, :cond_3a

    iget-object v3, v7, LX/05Wb;->A06:LX/05e7;

    if-eqz v3, :cond_3a

    iget-object v10, v3, LX/05e7;->A01:LX/05e7;

    if-eqz v10, :cond_3a

    iget-wide v8, v1, LX/05Vk;->A07:J

    iget-object v3, v10, LX/05e7;->A02:LX/05e4;

    iget-wide v5, v3, LX/05e4;->A03:J

    iget-wide v3, v10, LX/05e7;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v8, v5

    if-ltz v3, :cond_3a

    iget-boolean v3, v10, LX/05e7;->A05:Z

    if-eqz v3, :cond_3a

    if-eqz v12, :cond_37

    invoke-direct {v1}, LX/05Vk;->A08()V

    :cond_37
    invoke-virtual {v7}, LX/05Wb;->A08()LX/05e7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/05e7;->A02:LX/05e4;

    iget-object v3, v3, LX/05e4;->A04:LX/05Vg;

    iget-object v3, v3, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v8, v3, LX/05Vf;->A09:LX/05Vg;

    iget v3, v8, LX/05Vg;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_38

    iget-object v3, v6, LX/05e7;->A02:LX/05e4;

    iget-object v5, v3, LX/05e4;->A04:LX/05Vg;

    iget v3, v5, LX/05Vg;->A00:I

    if-ne v3, v4, :cond_38

    iget v4, v8, LX/05Vg;->A02:I

    iget v3, v5, LX/05Vg;->A02:I

    const/4 v9, 0x1

    if-ne v4, v3, :cond_39

    :cond_38
    const/4 v9, 0x0

    :cond_39
    iget-object v3, v6, LX/05e7;->A02:LX/05e4;

    iget-object v8, v3, LX/05e4;->A04:LX/05Vg;

    iget-wide v5, v3, LX/05e4;->A03:J

    iget-wide v3, v3, LX/05e4;->A02:J

    xor-int/lit8 v31, v9, 0x1

    const/16 v24, 0x5

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/05Vk;->A04(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v3

    iput-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    invoke-direct {v1}, LX/05Vk;->A09()V

    invoke-direct {v1}, LX/05Vk;->A0D()V

    const/4 v12, 0x1

    goto/16 :goto_1b

    :cond_3a
    iget v4, v11, LX/05Vf;->A01:I

    if-eq v4, v2, :cond_76

    const/16 v25, 0x4

    move/from16 v3, v25

    if-eq v4, v3, :cond_76

    iget-object v15, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v9, v15, LX/05Wb;->A06:LX/05e7;

    if-nez v9, :cond_3c

    iget-boolean v3, v1, LX/05Vk;->A0m:Z

    if-nez v3, :cond_3b

    iget-boolean v3, v1, LX/05Vk;->A0H:Z

    if-nez v3, :cond_3b

    move-wide/from16 v3, v16

    invoke-direct {v1, v3, v4}, LX/05Vk;->A0J(J)V

    goto/16 :goto_35

    :cond_3b
    const-wide/16 v3, 0xa

    add-long v16, v16, v3

    move-object/from16 v6, v39

    move/from16 v5, v21

    move-wide/from16 v3, v16

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_35

    :cond_3c
    const-string v4, "doSomeWork"

    sget-boolean v3, LX/07ui;->A01:Z

    if-eqz v3, :cond_3d

    const v3, -0x7d79a36d

    invoke-static {v4, v3}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_3d
    invoke-direct {v1}, LX/05Vk;->A0D()V

    iget-boolean v3, v9, LX/05e7;->A07:Z

    const/16 v24, 0x3

    if-eqz v3, :cond_4e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_3e

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v3, v6

    if-eqz v5, :cond_3e

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :cond_3e
    iput-wide v3, v1, LX/05Vk;->A06:J

    iget-object v7, v9, LX/05e7;->A08:LX/0MAz;

    iget-object v3, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v3, v3, LX/05Vf;->A0I:J

    iget-wide v5, v1, LX/05Vk;->A0S:J

    sub-long/2addr v3, v5

    iget-boolean v5, v1, LX/05Vk;->A0r:Z

    invoke-interface {v7, v3, v4, v5}, LX/0MAz;->AiZ(JZ)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/16 v23, 0x1

    const/16 v22, 0x0

    :goto_1c
    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v7, v8

    if-ge v10, v7, :cond_4b

    aget-object v8, v8, v10

    iget-object v3, v8, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v3

    if-eqz v3, :cond_49

    iget-wide v5, v1, LX/05Vk;->A07:J

    iget-wide v3, v1, LX/05Vk;->A06:J

    iget-object v7, v8, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v7}, LX/05Kc;->getState()I

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface {v7, v5, v6, v3, v4}, LX/05Kc;->Gxk(JJ)V

    :cond_3f
    if-eqz v11, :cond_40

    invoke-interface {v7}, LX/05Kc;->EOB()Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_41

    :cond_40
    const/4 v11, 0x0

    :cond_41
    invoke-interface {v7}, LX/05Kc;->DmG()I

    move-result v4

    move/from16 v3, v24

    if-eq v4, v3, :cond_43

    if-eqz v13, :cond_42

    invoke-interface {v7}, LX/05Kc;->EOB()Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_43

    :cond_42
    const/4 v13, 0x0

    :cond_43
    iget-object v4, v9, LX/05e7;->A0B:[LX/05f1;

    iget v3, v8, LX/05Vm;->A01:I

    aget-object v4, v4, v3

    invoke-interface {v7}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v3

    if-ne v4, v3, :cond_44

    invoke-interface {v7}, LX/05Kc;->EBO()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-interface {v7}, LX/05Kc;->isReady()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-interface {v7}, LX/05Kc;->EOB()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_45

    :cond_44
    const/4 v5, 0x1

    :cond_45
    iget-object v4, v1, LX/05Vk;->A0u:[Z

    aget-boolean v3, v4, v10

    if-eq v3, v5, :cond_46

    aput-boolean v5, v4, v10

    iget-object v3, v1, LX/05Vk;->A0W:LX/0Lvt;

    new-instance v4, LX/05q9;

    invoke-direct {v4, v1, v10, v5}, LX/05q9;-><init>(LX/05Vk;IZ)V

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_46
    if-eqz v23, :cond_47

    const/16 v23, 0x1

    if-nez v5, :cond_4a

    :cond_47
    const/16 v23, 0x0

    if-nez v5, :cond_4a

    iget-boolean v3, v1, LX/05Vk;->A0o:Z

    if-eqz v3, :cond_48

    invoke-direct {v1, v8}, LX/05Vk;->A0Y(LX/05Vm;)V

    goto :goto_1d

    :cond_48
    invoke-interface {v7}, LX/05Kc;->EuU()V

    goto :goto_1e

    :cond_49
    iget-object v4, v1, LX/05Vk;->A0u:[Z

    aget-boolean v3, v4, v10

    if-eq v3, v0, :cond_4a

    aput-boolean v0, v4, v10

    iget-object v3, v1, LX/05Vk;->A0W:LX/0Lvt;

    new-instance v4, LX/05q9;

    invoke-direct {v4, v1, v10, v0}, LX/05q9;-><init>(LX/05Vk;IZ)V

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    :goto_1d
    const/16 v22, 0x1

    :cond_4a
    :goto_1e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1c

    :cond_4b
    if-eqz v13, :cond_4f

    if-nez v11, :cond_4f

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v7, :cond_4f

    aget-object v4, v8, v6

    iget-object v3, v4, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v5, v4, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v5}, LX/05Kc;->DmG()I

    move-result v4

    move/from16 v3, v24

    if-ne v4, v3, :cond_4d

    const-wide v3, 0x7ffffffffffffffeL

    invoke-interface {v5}, LX/05Kc;->getState()I

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v5, v3, v4, v3, v4}, LX/05Kc;->Gxk(JJ)V

    :cond_4c
    invoke-interface {v5}, LX/05Kc;->EOB()Z

    move-result v11

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_4e
    iget-object v3, v9, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v3}, LX/0MAz;->EuS()V

    const/4 v11, 0x1

    const/16 v23, 0x1

    const/16 v22, 0x0

    :cond_4f
    iget-object v3, v9, LX/05e7;->A02:LX/05e4;

    iget-wide v5, v3, LX/05e4;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_52

    iget-boolean v7, v9, LX/05e7;->A07:Z

    if-eqz v7, :cond_52

    cmp-long v7, v5, v3

    if-eqz v7, :cond_50

    iget-object v7, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-wide v7, v7, LX/05Vf;->A0I:J

    cmp-long v10, v5, v7

    if-gtz v10, :cond_52

    :cond_50
    iget-boolean v5, v1, LX/05Vk;->A0G:Z

    if-eqz v5, :cond_51

    iput-boolean v0, v1, LX/05Vk;->A0G:Z

    iget-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v6, v5, LX/05Vf;->A02:I

    const/4 v5, 0x5

    invoke-direct {v1, v6, v5, v0, v0}, LX/05Vk;->A0H(IIZZ)V

    :cond_51
    iget-object v5, v9, LX/05e7;->A02:LX/05e4;

    iget-boolean v5, v5, LX/05e4;->A05:Z

    if-eqz v5, :cond_52

    move/from16 v5, v25

    invoke-direct {v1, v5}, LX/05Vk;->A0G(I)V

    goto/16 :goto_26

    :cond_52
    iget-object v6, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v7, v6, LX/05Vf;->A01:I

    move/from16 v5, v21

    if-ne v7, v5, :cond_59

    iget v5, v1, LX/05Vk;->A00:I

    if-nez v5, :cond_53

    invoke-direct {v1}, LX/05Vk;->A0j()Z

    move-result v5

    goto/16 :goto_23

    :cond_53
    const/4 v8, 0x0

    if-eqz v23, :cond_59

    iget-boolean v5, v6, LX/05Vf;->A0D:Z

    if-eqz v5, :cond_5e

    iget-object v14, v15, LX/05Wb;->A06:LX/05e7;

    iget-object v6, v6, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v5, v14, LX/05e7;->A02:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v1, v6, v5}, LX/05Vk;->A0n(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v5, v1, LX/05Vk;->A0a:LX/0Lwv;

    invoke-interface {v5}, LX/0Lwv;->Dd8()J

    move-result-wide v35

    :goto_20
    iget-object v6, v15, LX/05Wb;->A05:LX/05e7;

    invoke-virtual {v6}, LX/05e7;->A0A()Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v6, LX/05e7;->A02:LX/05e4;

    iget-boolean v5, v5, LX/05e4;->A05:Z

    const/4 v7, 0x1

    if-nez v5, :cond_56

    goto :goto_21

    :cond_54
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_20

    :cond_55
    :goto_21
    const/4 v7, 0x0

    :cond_56
    iget-object v5, v6, LX/05e7;->A02:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v5}, LX/05Vg;->A01()Z

    move-result v5

    if-eqz v5, :cond_57

    iget-boolean v5, v6, LX/05e7;->A07:Z

    if-nez v5, :cond_57

    const/4 v8, 0x1

    :cond_57
    if-nez v7, :cond_5e

    if-nez v8, :cond_5e

    invoke-virtual {v6}, LX/05e7;->A02()J

    move-result-wide v7

    iget-object v10, v15, LX/05Wb;->A05:LX/05e7;

    const-wide/16 v12, 0x0

    if-nez v10, :cond_58

    const-wide/16 v33, 0x0

    goto :goto_22

    :cond_58
    iget-wide v5, v1, LX/05Vk;->A07:J

    iget-wide v10, v10, LX/05e7;->A00:J

    sub-long/2addr v5, v10

    sub-long/2addr v7, v5

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v33

    :goto_22
    iget-object v10, v1, LX/05Vk;->A0b:LX/0MAC;

    iget-object v5, v1, LX/05Vk;->A0g:LX/04y3;

    move-object/from16 v28, v5

    iget-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-object v5, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v27, v5

    iget-object v5, v14, LX/05e7;->A02:LX/05e4;

    iget-object v13, v5, LX/05e4;->A04:LX/05Vg;

    iget-wide v5, v1, LX/05Vk;->A07:J

    iget-wide v7, v14, LX/05e7;->A00:J

    sub-long/2addr v5, v7

    iget-object v7, v1, LX/05Vk;->A0Z:LX/05Vx;

    invoke-virtual {v7}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v7

    iget v12, v7, LX/05Ic;->A01:F

    iget-object v7, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v11, v7, LX/05Vf;->A0E:Z

    iget-boolean v8, v1, LX/05Vk;->A0F:Z

    new-instance v7, LX/05g1;

    move-object/from16 v26, v7

    move-object/from16 v29, v13

    move/from16 v30, v12

    move-wide/from16 v31, v5

    move/from16 v37, v11

    move/from16 v38, v8

    invoke-direct/range {v26 .. v38}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    invoke-interface {v10, v7}, LX/0MAC;->Hh4(LX/05g1;)Z

    move-result v5

    :goto_23
    if-eqz v5, :cond_59

    goto :goto_27

    :cond_59
    iget-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v6, v5, LX/05Vf;->A01:I

    move/from16 v5, v24

    if-ne v6, v5, :cond_5f

    iget v5, v1, LX/05Vk;->A00:I

    if-nez v5, :cond_5a

    invoke-direct {v1}, LX/05Vk;->A0j()Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_28

    :cond_5a
    if-nez v23, :cond_5f

    :cond_5b
    invoke-direct {v1}, LX/05Vk;->A0l()Z

    move-result v5

    iput-boolean v5, v1, LX/05Vk;->A0F:Z

    if-eqz v5, :cond_5c

    goto :goto_24

    :cond_5c
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_25

    :goto_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_25
    iput-wide v5, v1, LX/05Vk;->A04:J

    move/from16 v5, v21

    invoke-direct {v1, v5}, LX/05Vk;->A0G(I)V

    iget-boolean v5, v1, LX/05Vk;->A0F:Z

    if-eqz v5, :cond_5d

    iget-object v5, v1, LX/05Vk;->A0a:LX/0Lwv;

    invoke-interface {v5}, LX/0Lwv;->Ezj()V

    :cond_5d
    :goto_26
    invoke-direct {v1}, LX/05Vk;->A0B()V

    goto :goto_28

    :cond_5e
    :goto_27
    move/from16 v5, v24

    invoke-direct {v1, v5}, LX/05Vk;->A0G(I)V

    const/4 v5, 0x0

    iput-object v5, v1, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v1}, LX/05Vk;->A0l()Z

    move-result v5

    if-eqz v5, :cond_5f

    iput-boolean v0, v1, LX/05Vk;->A0F:Z

    iput-wide v3, v1, LX/05Vk;->A04:J

    iget-object v5, v1, LX/05Vk;->A0Z:LX/05Vx;

    iput-boolean v2, v5, LX/05Vx;->A03:Z

    iget-object v5, v5, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v5}, LX/05Vy;->A00()V

    invoke-direct {v1}, LX/05Vk;->A0A()V

    :cond_5f
    :goto_28
    iget-object v5, v1, LX/05Vk;->A0B:LX/05Vf;

    iget v6, v5, LX/05Vf;->A01:I

    move/from16 v5, v21

    if-ne v6, v5, :cond_63

    const/4 v7, 0x0

    :goto_29
    iget-object v8, v1, LX/05Vk;->A0t:[LX/05Vm;

    array-length v5, v8

    if-ge v7, v5, :cond_62

    aget-object v5, v8, v7

    invoke-virtual {v5, v9}, LX/05Vm;->A01(LX/05e7;)Z

    move-result v5

    if-eqz v5, :cond_61

    iget-boolean v6, v1, LX/05Vk;->A0o:Z

    aget-object v5, v8, v7

    if-eqz v6, :cond_60

    invoke-direct {v1, v5}, LX/05Vk;->A0Y(LX/05Vm;)V

    goto :goto_2a

    :cond_60
    iget-object v5, v5, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v5}, LX/05Kc;->EuU()V

    goto :goto_2b

    :goto_2a
    const/16 v22, 0x1

    :cond_61
    :goto_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_62
    iget-object v6, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v5, v6, LX/05Vf;->A0D:Z

    if-nez v5, :cond_63

    iget-wide v5, v6, LX/05Vf;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v5, v8

    if-gez v7, :cond_63

    iget-object v6, v15, LX/05Wb;->A05:LX/05e7;

    if-eqz v6, :cond_63

    iget-boolean v5, v6, LX/05e7;->A07:Z

    if-eqz v5, :cond_65

    iget-object v5, v6, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v5}, LX/0MAz;->Cfn()J

    move-result-wide v8

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v8, v6

    if-nez v5, :cond_65

    :cond_63
    iput-wide v3, v1, LX/05Vk;->A05:J

    :cond_64
    :goto_2c
    iget-object v8, v1, LX/05Vk;->A0B:LX/05Vf;

    iget-boolean v5, v8, LX/05Vf;->A0E:Z

    if-eqz v5, :cond_67

    iget v5, v8, LX/05Vf;->A02:I

    if-nez v5, :cond_67

    iget v6, v8, LX/05Vf;->A01:I

    const/4 v7, 0x1

    move/from16 v5, v24

    if-eq v6, v5, :cond_68

    goto :goto_2d

    :cond_65
    invoke-direct {v1}, LX/05Vk;->A0l()Z

    move-result v5

    if-eqz v5, :cond_63

    iget-wide v7, v1, LX/05Vk;->A05:J

    cmp-long v9, v7, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-nez v9, :cond_66

    iput-wide v5, v1, LX/05Vk;->A05:J

    goto :goto_2c

    :cond_66
    sub-long/2addr v5, v7

    const-wide/16 v8, 0xfa0

    cmp-long v7, v5, v8

    if-ltz v7, :cond_64

    goto :goto_30

    :cond_67
    :goto_2d
    const/4 v7, 0x0

    :cond_68
    iget-boolean v5, v8, LX/05Vf;->A0F:Z

    if-eq v5, v0, :cond_69

    invoke-virtual {v8}, LX/05Vf;->A03()LX/05Vf;

    move-result-object v8

    iput-object v8, v1, LX/05Vk;->A0B:LX/05Vf;

    :cond_69
    iget v6, v8, LX/05Vf;->A01:I

    move/from16 v5, v25

    if-eq v6, v5, :cond_6d

    iget-boolean v5, v1, LX/05Vk;->A0m:Z

    if-nez v5, :cond_6b

    iget-boolean v5, v1, LX/05Vk;->A0H:Z

    if-nez v5, :cond_6b

    if-nez v7, :cond_6a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_6a

    const/4 v5, 0x3

    if-ne v6, v5, :cond_6d

    iget v5, v1, LX/05Vk;->A00:I

    if-eqz v5, :cond_6d

    const-wide/16 v5, 0x3e8

    goto :goto_2e

    :cond_6a
    const-wide/16 v5, 0xa

    :goto_2e
    add-long v16, v16, v5

    move-object/from16 v8, v39

    move/from16 v7, v21

    move-wide/from16 v5, v16

    invoke-virtual {v8, v7, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_2f

    :cond_6b
    if-nez v7, :cond_6c

    const/4 v5, 0x2

    if-eq v6, v5, :cond_6c

    const/4 v5, 0x3

    if-ne v6, v5, :cond_6d

    iget v5, v1, LX/05Vk;->A00:I

    if-eqz v5, :cond_6d

    :cond_6c
    move-wide/from16 v5, v16

    invoke-direct {v1, v5, v6}, LX/05Vk;->A0J(J)V

    :cond_6d
    :goto_2f
    if-nez v22, :cond_6e

    iput-wide v3, v1, LX/05Vk;->A03:J

    :cond_6e
    invoke-static {}, LX/07tu;->A00()V

    goto/16 :goto_35

    :goto_30
    const-string v3, "Playback stuck buffering and not loading"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_31
    throw v4
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    move-exception v3

    const/16 v0, 0x3ea

    goto :goto_33

    :catch_1
    move-exception v3

    iget v0, v3, Landroidx/media3/datasource/DataSourceException;->A00:I

    goto :goto_33

    :catch_2
    move-exception v4

    iget v3, v4, Landroidx/media3/common/ParserException;->A00:I

    if-eq v3, v2, :cond_70

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6f

    iget-boolean v0, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v20, 0xbbc

    if-eqz v0, :cond_6f

    const/16 v20, 0xbba

    :cond_6f
    :goto_32
    move/from16 v0, v20

    invoke-direct {v1, v4, v0}, LX/05Vk;->A0a(Ljava/io/IOException;I)V

    goto :goto_35

    :cond_70
    iget-boolean v0, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v20, 0xbbb

    if-eqz v0, :cond_6f

    const/16 v20, 0xbb9

    goto :goto_32

    :catch_3
    move-exception v3

    iget v0, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    goto :goto_33

    :catch_4
    move-exception v3

    const/16 v0, 0x7d0

    :goto_33
    invoke-direct {v1, v3, v0}, LX/05Vk;->A0a(Ljava/io/IOException;I)V

    goto :goto_35

    :catch_5
    move-exception v5

    iget v3, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_71

    iget-object v3, v1, LX/05Vk;->A0c:LX/05Wb;

    iget-object v3, v3, LX/05Wb;->A08:LX/05e7;

    if-eqz v3, :cond_71

    iget-object v3, v3, LX/05e7;->A02:LX/05e4;

    iget-object v3, v3, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/05Vg;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_71
    iget-boolean v3, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A06:Z

    if-eqz v3, :cond_72

    iget-object v3, v1, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v3, :cond_72

    const-string v3, "Recoverable renderer error"

    move-object/from16 v0, v18

    invoke-static {v0, v3, v5}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v3, v1, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x19

    invoke-interface {v3, v5, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v4

    check-cast v3, LX/05uK;

    iget-object v3, v3, LX/05uK;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/05Wg;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {v4}, LX/05Wg;->A01(LX/05Wg;)V

    goto :goto_35

    :cond_72
    iget-object v3, v1, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_75

    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/05Vk;->A08:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_34

    :catch_6
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_73

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_74

    :cond_73
    const/16 v20, 0x3ec

    :cond_74
    move/from16 v3, v20

    invoke-static {v4, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_75
    :goto_34
    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-static {v4, v3, v5}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v0}, LX/05Vk;->A0g(ZZ)V

    iget-object v0, v1, LX/05Vk;->A0B:LX/05Vf;

    invoke-virtual {v0, v5}, LX/05Vf;->A08(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/05Vf;

    move-result-object v0

    iput-object v0, v1, LX/05Vk;->A0B:LX/05Vf;

    :cond_76
    :goto_35
    invoke-direct {v1}, LX/05Vk;->A08()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_22
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 3

    iget-object v2, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method
