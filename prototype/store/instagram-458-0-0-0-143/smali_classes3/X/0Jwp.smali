.class public final LX/0Jwp;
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
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroidx/media3/common/Timeline;

.field public A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0B:LX/05Ui;

.field public A0C:LX/0FpN;

.field public A0D:LX/0FAj;

.field public A0E:LX/0FAj;

.field public A0F:LX/05Vf;

.field public A0G:LX/05Tx;

.field public A0H:LX/08lv;

.field public A0I:LX/08lv;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:J

.field public final A0V:LX/05If;

.field public final A0W:LX/05Sl;

.field public final A0X:LX/07pu;

.field public final A0Y:LX/0Lvt;

.field public final A0Z:LX/05Wd;

.field public final A0a:LX/05Vx;

.field public final A0b:LX/0Lwv;

.field public final A0c:LX/0MAC;

.field public final A0d:LX/0Jlk;

.field public final A0e:LX/05Wc;

.field public final A0f:LX/0Iqp;

.field public final A0g:LX/0MAJ;

.field public final A0h:LX/04y3;

.field public final A0i:LX/08Lb;

.field public final A0j:LX/05Ux;

.field public final A0k:LX/0Lvw;

.field public final A0l:Ljava/util/ArrayList;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:[LX/0Lxl;

.field public final A0q:[LX/0Jkm;

.field public final A0r:J

.field public final A0s:Landroid/os/Looper;

.field public final A0t:LX/0Lvt;

.field public final A0u:LX/0LhA;

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/07pu;LX/05Ui;LX/0LhA;LX/0Lwv;LX/0MAC;LX/0Iqp;LX/08lv;LX/0MAJ;LX/04y3;LX/08Lb;LX/05Ux;LX/0Lvw;LX/0Lkl;LX/05Tm;[LX/05Kc;[LX/05Kc;IJZZ)V
    .locals 18

    move-object/from16 v7, p8

    const/4 v4, 0x0

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0Jwp;->A06:J

    move-object/from16 v2, p5

    iput-object v2, v8, LX/0Jwp;->A0u:LX/0LhA;

    move-object/from16 v5, p12

    iput-object v5, v8, LX/0Jwp;->A0i:LX/08Lb;

    move-object/from16 v11, p13

    iput-object v11, v8, LX/0Jwp;->A0j:LX/05Ux;

    move-object/from16 v12, p7

    iput-object v12, v8, LX/0Jwp;->A0c:LX/0MAC;

    move-object/from16 v16, p14

    move-object/from16 v2, v16

    iput-object v2, v8, LX/0Jwp;->A0k:LX/0Lvw;

    move/from16 v2, p19

    iput v2, v8, LX/0Jwp;->A03:I

    move/from16 v2, p22

    iput-boolean v2, v8, LX/0Jwp;->A0S:Z

    move-object/from16 v2, p9

    iput-object v2, v8, LX/0Jwp;->A0I:LX/08lv;

    move-object/from16 v2, p6

    iput-object v2, v8, LX/0Jwp;->A0b:LX/0Lwv;

    move-wide/from16 v2, p20

    iput-wide v2, v8, LX/0Jwp;->A0r:J

    iput-boolean v4, v8, LX/0Jwp;->A0N:Z

    move/from16 v2, p23

    iput-boolean v2, v8, LX/0Jwp;->A0m:Z

    move-object/from16 v10, p3

    iput-object v10, v8, LX/0Jwp;->A0X:LX/07pu;

    move-object/from16 v6, p11

    iput-object v6, v8, LX/0Jwp;->A0h:LX/04y3;

    move-object/from16 v17, p4

    move-object/from16 v2, v17

    iput-object v2, v8, LX/0Jwp;->A0B:LX/05Ui;

    move-object/from16 v9, p10

    iput-object v9, v8, LX/0Jwp;->A0g:LX/0MAJ;

    move-object/from16 v2, p16

    iget-boolean v2, v2, LX/05Tm;->A01:Z

    iput-boolean v2, v8, LX/0Jwp;->A0w:Z

    sget-object v2, LX/07za;->A1E:LX/07za;

    invoke-static {v2}, LX/07zx;->A03(LX/07za;)Z

    move-result v2

    iput-boolean v2, v8, LX/0Jwp;->A0v:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v8, LX/0Jwp;->A00:F

    sget-object v2, LX/05Tx;->A07:LX/05Tx;

    iput-object v2, v8, LX/0Jwp;->A0G:LX/05Tx;

    iput-wide v0, v8, LX/0Jwp;->A05:J

    iput-wide v0, v8, LX/0Jwp;->A04:J

    invoke-interface {v12, v6}, LX/0MAC;->B96(LX/04y3;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0Jwp;->A0U:J

    invoke-interface {v12, v6}, LX/0MAC;->H3n(LX/04y3;)Z

    move-result v0

    iput-boolean v0, v8, LX/0Jwp;->A0o:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v8, LX/0Jwp;->A09:Landroidx/media3/common/Timeline;

    invoke-static {v11}, LX/05Vf;->A00(LX/05Ux;)LX/05Vf;

    move-result-object v1

    iput-object v1, v8, LX/0Jwp;->A0F:LX/05Vf;

    new-instance v0, LX/0FpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FpN;->A02:LX/05Vf;

    iput-object v0, v8, LX/0Jwp;->A0C:LX/0FpN;

    move-object/from16 v14, p17

    array-length v13, v14

    new-array v0, v13, [LX/0Lxl;

    iput-object v0, v8, LX/0Jwp;->A0p:[LX/0Lxl;

    new-array v0, v13, [Z

    iput-object v0, v8, LX/0Jwp;->A0x:[Z

    move-object v12, v5

    check-cast v12, LX/06Ni;

    new-array v0, v13, [LX/0Jkm;

    iput-object v0, v8, LX/0Jwp;->A0q:[LX/0Jkm;

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v11, v13, :cond_2

    aget-object v0, p17, v11

    invoke-interface {v0, v10, v6, v11}, LX/05Kc;->EEx(LX/07pu;LX/04y3;I)V

    iget-object v1, v8, LX/0Jwp;->A0p:[LX/0Lxl;

    invoke-interface {v0}, LX/05Kc;->BJF()LX/0Lxl;

    move-result-object v0

    aput-object v0, v1, v11

    if-eqz v12, :cond_0

    iget-object v0, v8, LX/0Jwp;->A0p:[LX/0Lxl;

    aget-object v0, v0, v11

    invoke-interface {v0, v12}, LX/0Lxl;->HNG(LX/0Lhb;)V

    :cond_0
    aget-object v0, p18, v11

    if-eqz v0, :cond_1

    invoke-interface {v0, v10, v6, v11}, LX/05Kc;->EEx(LX/07pu;LX/04y3;I)V

    const/4 v3, 0x1

    :cond_1
    iget-object v15, v8, LX/0Jwp;->A0q:[LX/0Jkm;

    aget-object v2, p17, v11

    aget-object v1, p18, v11

    new-instance v0, LX/0Jkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Jkm;->A02:LX/05Kc;

    iput v11, v0, LX/0Jkm;->A00:I

    iput-object v1, v0, LX/0Jkm;->A03:LX/05Kc;

    iput v4, v0, LX/0Jkm;->A01:I

    iput-boolean v4, v0, LX/0Jkm;->A04:Z

    iput-boolean v4, v0, LX/0Jkm;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, v8, LX/0Jwp;->A0n:Z

    new-instance v0, LX/05Vx;

    invoke-direct {v0, v10, v8}, LX/05Vx;-><init>(LX/07pu;LX/0Ljq;)V

    iput-object v0, v8, LX/0Jwp;->A0a:LX/05Vx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Jwp;->A0l:Ljava/util/ArrayList;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, v8, LX/0Jwp;->A0W:LX/05Sl;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v8, LX/0Jwp;->A0V:LX/05If;

    iput-object v8, v5, LX/08Lb;->A00:LX/0Lrn;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/08Lb;->A01:LX/0Lvw;

    iput-boolean v1, v8, LX/0Jwp;->A0J:Z

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-interface {v10, v0, v1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v2

    iput-object v2, v8, LX/0Jwp;->A0t:LX/0Lvt;

    new-instance v0, LX/0Jxo;

    invoke-direct {v0, v8}, LX/0Jxo;-><init>(LX/0Jwp;)V

    new-instance v1, LX/0Jlk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Jlk;->A0E:LX/0MAJ;

    iput-object v2, v1, LX/0Jlk;->A06:LX/0Lvt;

    iput-object v0, v1, LX/0Jlk;->A08:LX/0Ljt;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Jlk;->A07:LX/05Ui;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v1, LX/0Jlk;->A04:LX/05If;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, v1, LX/0Jlk;->A05:LX/05Sl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Jlk;->A0G:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Jwp;->A0d:LX/0Jlk;

    new-instance v0, LX/05Wc;

    invoke-direct {v0, v2, v8, v9, v6}, LX/05Wc;-><init>(LX/0Lvt;LX/0Lju;LX/0MAJ;LX/04y3;)V

    iput-object v0, v8, LX/0Jwp;->A0e:LX/05Wc;

    if-nez p8, :cond_3

    new-instance v7, LX/0Iqp;

    invoke-direct {v7}, LX/0Iqp;-><init>()V

    :cond_3
    iput-object v7, v8, LX/0Jwp;->A0f:LX/0Iqp;

    invoke-virtual {v7}, LX/0Iqp;->A00()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v8, LX/0Jwp;->A0s:Landroid/os/Looper;

    invoke-interface {v10, v8, v1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v2

    iput-object v2, v8, LX/0Jwp;->A0Y:LX/0Lvt;

    new-instance v0, LX/05Wd;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1, v8}, LX/05Wd;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0Lrh;)V

    iput-object v0, v8, LX/0Jwp;->A0Z:LX/05Wd;

    new-instance v1, LX/0Ka9;

    move-object/from16 v0, p15

    invoke-direct {v1, v8, v0}, LX/0Ka9;-><init>(LX/0Jwp;LX/0Lkl;)V

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, LX/05uK;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public static A00(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I
    .locals 10

    move-object v8, p0

    move-object v7, p2

    invoke-virtual {p2, p0, p4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v2, v0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    move-object v9, p1

    invoke-virtual {p2, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget-object v5, v2, LX/05Sl;->A0C:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p3, p1, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget-object v2, v2, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A02()I

    move-result v2

    const/4 v3, -0x1

    const/4 v1, -0x1

    :goto_1
    if-ge v4, v2, :cond_1

    if-ne v1, v3, :cond_1

    move p1, p5

    move/from16 p2, p6

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result p0

    if-eq p0, v3, :cond_2

    invoke-virtual {v7, p0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v8, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v3, v0, LX/05If;->A00:I

    :cond_2
    return v3
.end method

.method private A01(J)J
    .locals 6

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A09:LX/0Jbk;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/0Jwp;->A08:J

    iget-wide v0, v0, LX/0Jbk;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 7

    iget-object v6, p0, LX/0Jwp;->A0V:LX/05If;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    iget-object v1, p0, LX/0Jwp;->A0W:LX/05Sl;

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

.method private A03(LX/0Jbk;)J
    .locals 8

    iget-wide v3, p1, LX/0Jbk;->A00:J

    iget-boolean v0, p1, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v1

    if-ge v7, v0, :cond_2

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->D4b()J

    move-result-wide v1

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private A04(LX/05Vg;JZZ)J
    .locals 15

    move-wide/from16 v0, p2

    invoke-direct {p0}, LX/0Jwp;->A0G()V

    const/4 v8, 0x0

    const/4 v10, 0x1

    iput-boolean v8, p0, LX/0Jwp;->A0M:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, LX/0Jwp;->A04:J

    const/4 v7, 0x2

    if-nez p5, :cond_0

    iget-object v2, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v3, v2, LX/05Vf;->A01:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-direct {p0, v7}, LX/0Jwp;->A0M(I)V

    :cond_1
    iget-object v9, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v6, v9, LX/0Jlk;->A0A:LX/0Jbk;

    move-object v3, v6

    :goto_0
    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0Jbk;->A03:LX/05e4;

    iget-object v2, v2, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, v6, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v3, v6, :cond_3

    if-eqz v6, :cond_6

    iget-wide v2, v6, LX/0Jbk;->A00:J

    add-long v13, p2, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v13, v11

    if-gez v2, :cond_6

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v11, v2

    if-ge v3, v11, :cond_4

    invoke-direct {p0, v3}, LX/0Jwp;->A0K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v4, p0, LX/0Jwp;->A06:J

    if-eqz v6, :cond_6

    :goto_2
    iget-object v2, v9, LX/0Jlk;->A0A:LX/0Jbk;

    if-eq v2, v6, :cond_5

    invoke-virtual {v9}, LX/0Jlk;->A0C()LX/0Jbk;

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v6}, LX/0Jlk;->A0B(LX/0Jbk;)I

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v6, LX/0Jbk;->A00:J

    new-array v4, v11, [Z

    iget-object v2, v9, LX/0Jlk;->A0D:LX/0Jbk;

    invoke-static {v2}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v2

    invoke-direct {p0, v4, v2, v3}, LX/0Jwp;->A0g([ZJ)V

    iput-boolean v10, v6, LX/0Jbk;->A0A:Z

    :cond_6
    invoke-direct {p0}, LX/0Jwp;->A09()V

    if-eqz v6, :cond_9

    invoke-virtual {v9, v6}, LX/0Jlk;->A0B(LX/0Jbk;)I

    iget-boolean v2, v6, LX/0Jbk;->A0D:Z

    if-nez v2, :cond_8

    iget-object v2, v6, LX/0Jbk;->A03:LX/05e4;

    invoke-virtual {v2, v0, v1}, LX/05e4;->A02(J)LX/05e4;

    move-result-object v2

    iput-object v2, v6, LX/0Jbk;->A03:LX/05e4;

    :cond_7
    :goto_3
    invoke-direct {p0, v0, v1}, LX/0Jwp;->A0O(J)V

    invoke-direct {p0}, LX/0Jwp;->A0A()V

    :goto_4
    invoke-direct {p0, v8}, LX/0Jwp;->A0a(Z)V

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    invoke-static {v2, v7}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-wide v0

    :cond_8
    iget-boolean v2, v6, LX/0Jbk;->A0B:Z

    if-eqz v2, :cond_7

    iget-object v6, v6, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v6, v0, v1}, LX/0MAz;->H79(J)J

    move-result-wide v0

    iget-wide v4, p0, LX/0Jwp;->A0U:J

    sub-long v2, v0, v4

    iget-boolean v4, p0, LX/0Jwp;->A0o:Z

    invoke-interface {v6, v2, v3, v4}, LX/0MAz;->AiZ(JZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, LX/0Jlk;->A0F()V

    invoke-direct {p0, v0, v1}, LX/0Jwp;->A0O(J)V

    goto :goto_4
.end method

.method public static A05(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/0FAj;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/0FAj;->A02:Landroidx/media3/common/Timeline;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    :try_start_0
    iget v11, v1, LX/0FAj;->A00:I

    iget-wide v12, v1, LX/0FAj;->A01:J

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

    if-nez v0, :cond_3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-boolean v0, v0, LX/05If;->A06:Z

    if-eqz v0, :cond_3

    iget v2, p0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v6, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v1, v0, LX/05Sl;->A00:I

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v11, v0, LX/05If;->A00:I

    :goto_0
    move-object v8, v7

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/0Jwp;->A00(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v11

    if-eq v11, v0, :cond_4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_3
    return-object v3

    :catch_0
    :cond_4
    return-object v2
.end method

.method private A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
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
    iget-boolean v0, p0, LX/0Jwp;->A0S:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v6, p0, LX/0Jwp;->A0W:LX/05Sl;

    iget-object v5, p0, LX/0Jwp;->A0V:LX/05If;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0Jlk;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A07(LX/05Vg;IJJJZ)LX/05Vf;
    .locals 25

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Jwp;->A0J:Z

    move-object/from16 v13, p1

    move-wide/from16 v17, p3

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0Jwp;->A0J:Z

    invoke-direct {v3}, LX/0Jwp;->A0E()V

    iget-object v1, v3, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v14, v1, LX/05Vf;->A0A:LX/05Vh;

    iget-object v15, v1, LX/05Vf;->A0B:LX/05Ux;

    iget-object v2, v1, LX/05Vf;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/0Jwp;->A0e:LX/05Wc;

    iget-boolean v0, v0, LX/05Wc;->A01:Z

    move-wide/from16 v10, p5

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v4, v5, LX/0Jlk;->A0A:LX/0Jbk;

    if-nez v4, :cond_4

    sget-object v14, LX/05Vh;->A03:LX/05Vh;

    iget-object v15, v3, LX/0Jwp;->A0j:LX/05Ux;

    :goto_0
    iget-object v8, v15, LX/05Ux;->A04:[LX/05Ul;

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v6, v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v1, v6, :cond_5

    aget-object v0, v8, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v9

    iget-object v0, v9, LX/01bZ;->A0U:LX/05j8;

    if-nez v0, :cond_3

    new-array v9, v2, [LX/05j7;

    new-instance v0, LX/05j8;

    invoke-direct {v0, v9}, LX/05j8;-><init>([LX/05j7;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/01bZ;->A0U:LX/05j8;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    iget-object v14, v4, LX/0Jbk;->A06:LX/05Vh;

    iget-object v15, v4, LX/0Jbk;->A08:LX/05Ux;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    if-eqz v4, :cond_6

    iget-object v7, v4, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v7, LX/05e4;->A02:J

    cmp-long v6, v0, p5

    if-eqz v6, :cond_6

    invoke-virtual {v7, v10, v11}, LX/05e4;->A01(J)LX/05e4;

    move-result-object v0

    iput-object v0, v4, LX/0Jbk;->A03:LX/05e4;

    :cond_6
    iget-object v1, v5, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, v5, LX/0Jlk;->A0D:LX/0Jbk;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/0Jbk;->A08:LX/05Ux;

    const/4 v4, 0x0

    :goto_4
    iget-object v6, v3, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v6

    const/4 v1, 0x1

    if-ge v4, v0, :cond_a

    invoke-virtual {v5, v4}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v6, v4

    iget-object v0, v0, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v14, LX/05Vh;->A03:LX/05Vh;

    iget-object v15, v3, LX/0Jwp;->A0j:LX/05Ux;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v5, v3, LX/0Jwp;->A0C:LX/0FpN;

    iget-boolean v0, v5, LX/0FpN;->A04:Z

    const/4 v4, 0x1

    move/from16 v6, p2

    if-eqz v0, :cond_d

    iget v1, v5, LX/0FpN;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v6, v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-static {v4}, LX/02dJ;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v12, v3, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v12, LX/05Vf;->A0G:J

    invoke-direct {v3, v0, v1}, LX/0Jwp;->A01(J)J

    move-result-wide v23

    move-wide/from16 v21, p7

    move-wide/from16 v19, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/05Vf;->A0A(LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;JJJJ)LX/05Vf;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v4, v5, LX/0FpN;->A03:Z

    iput-boolean v4, v5, LX/0FpN;->A04:Z

    iput v6, v5, LX/0FpN;->A00:I

    goto :goto_6
.end method

.method private A08()V
    .locals 7

    iget-object v6, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-boolean v0, p0, LX/0Jwp;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Jwp;->A0G:LX/05Tx;

    :goto_1
    iget-object v0, v3, LX/0Jkm;->A02:LX/05Kc;

    const/16 v1, 0x12

    invoke-interface {v0, v1, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A09()V
    .locals 11

    iget-boolean v0, p0, LX/0Jwp;->A0n:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0Jwp;->A0h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    aget-object v7, v10, v8

    invoke-virtual {v7}, LX/0Jkm;->A07()I

    move-result v6

    iget-object v5, p0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v7}, LX/0Jkm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v7, LX/0Jkm;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-eq v4, v2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-ne v4, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0Jkm;->A02:LX/05Kc;

    :goto_1
    invoke-static {v5, v0, v7}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    invoke-static {v7, v1}, LX/0Jkm;->A04(LX/0Jkm;Z)V

    iput v3, v7, LX/0Jkm;->A01:I

    :cond_3
    iget v1, p0, LX/0Jwp;->A01:I

    invoke-virtual {v7}, LX/0Jkm;->A07()I

    move-result v0

    sub-int/2addr v6, v0

    sub-int/2addr v1, v6

    iput v1, p0, LX/0Jwp;->A01:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Jwp;->A06:J

    :cond_6
    return-void
.end method

.method private A0A()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v6, LX/0Jlk;->A09:LX/0Jbk;

    invoke-static {v1}, LX/0Jwp;->A0m(LX/0Jbk;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :cond_0
    :goto_0
    iput-boolean v10, v0, LX/0Jwp;->A0R:Z

    if-eqz v10, :cond_8

    iget-object v4, v6, LX/0Jlk;->A09:LX/0Jbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, LX/0Jwp;->A08:J

    iget-wide v1, v4, LX/0Jbk;->A00:J

    sub-long/2addr v8, v1

    iget-object v1, v0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v1}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v1

    iget v10, v1, LX/05Ic;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-gtz v1, :cond_6

    const v1, -0x800001

    cmpl-float v1, v10, v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    iget-object v7, v6, LX/0Jlk;->A09:LX/0Jbk;

    iget-boolean v1, v7, LX/0Jbk;->A0D:Z

    if-nez v1, :cond_5

    const-wide/16 v1, 0x0

    :goto_1
    invoke-direct {v0, v1, v2}, LX/0Jwp;->A01(J)J

    move-result-wide v18

    iget-object v8, v6, LX/0Jlk;->A0A:LX/0Jbk;

    iget-wide v1, v0, LX/0Jwp;->A08:J

    iget-wide v3, v7, LX/0Jbk;->A00:J

    sub-long/2addr v1, v3

    if-eq v7, v8, :cond_2

    iget-object v3, v7, LX/0Jbk;->A03:LX/05e4;

    iget-wide v3, v3, LX/05e4;->A03:J

    sub-long/2addr v1, v3

    :cond_2
    iget-object v3, v0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v4, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v7, LX/0Jbk;->A03:LX/05e4;

    iget-object v3, v3, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v0, v4, v3}, LX/0Jwp;->A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0Jwp;->A0b:LX/0Lwv;

    invoke-interface {v3}, LX/0Lwv;->Dd8()J

    move-result-wide v20

    :goto_2
    iget-object v13, v0, LX/0Jwp;->A0h:LX/04y3;

    iget-object v3, v0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v12, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v7, LX/0Jbk;->A03:LX/05e4;

    iget-object v14, v3, LX/05e4;->A04:LX/05Vg;

    iget-object v3, v0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v3}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v3

    iget v15, v3, LX/05Ic;->A01:F

    iget-object v3, v0, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v4, v3, LX/05Vf;->A0E:Z

    iget-boolean v3, v0, LX/0Jwp;->A0M:Z

    new-instance v11, LX/05g1;

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v23}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    iget-object v4, v0, LX/0Jwp;->A0c:LX/0MAC;

    invoke-interface {v4, v11}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v10

    iget-object v9, v6, LX/0Jlk;->A0A:LX/0Jbk;

    if-nez v10, :cond_0

    iget-boolean v1, v9, LX/0Jbk;->A0D:Z

    if-eqz v1, :cond_0

    const-wide/32 v2, 0x7a120

    cmp-long v1, v18, v2

    if-gez v1, :cond_0

    iget-wide v2, v0, LX/0Jwp;->A0U:J

    const-wide/16 v7, 0x0

    cmp-long v1, v2, v7

    if-gtz v1, :cond_3

    iget-boolean v1, v0, LX/0Jwp;->A0o:Z

    if-eqz v1, :cond_0

    :cond_3
    iget-object v3, v9, LX/0Jbk;->A05:LX/0MAz;

    iget-object v1, v0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v1, v1, LX/05Vf;->A0I:J

    invoke-interface {v3, v1, v2, v5}, LX/0MAz;->AiZ(JZ)V

    invoke-interface {v4, v11}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v10

    goto/16 :goto_0

    :cond_4
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v1}, LX/0MAz;->Cfn()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_6
    iget-wide v6, v0, LX/0Jwp;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gez v1, :cond_7

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v2

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    new-instance v5, LX/05g3;

    invoke-direct/range {v5 .. v10}, LX/05g3;-><init>(JJF)V

    iget-object v1, v4, LX/0Jbk;->A02:LX/0Jbk;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/02dJ;->A05(Z)V

    iget-object v1, v4, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v1, v5}, LX/0MAz;->AXX(LX/05g3;)Z

    :cond_8
    invoke-direct {v0}, LX/0Jwp;->A0H()V

    return-void
.end method

.method private A0B()V
    .locals 10

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    invoke-virtual {v0}, LX/0Jlk;->A0G()V

    iget-object v3, v0, LX/0Jlk;->A0B:LX/0Jbk;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Jbk;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v2}, LX/0MAz;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Jwp;->A0c:LX/0MAC;

    iget-boolean v0, v3, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0MAz;->BFG()J

    :cond_1
    invoke-interface {v1}, LX/0MAC;->Heu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Jbk;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Jbk;->A03:LX/05e4;

    iget-wide v1, v0, LX/05e4;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Jbk;->A0C:Z

    iget-object v0, v3, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0, p0, v1, v2}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_2
    return-void

    :cond_3
    iget-wide v7, p0, LX/0Jwp;->A08:J

    iget-wide v0, v3, LX/0Jbk;->A00:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v9, v0, LX/05Ic;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_4

    const v0, -0x800001

    cmpl-float v0, v9, v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    iget-wide v5, p0, LX/0Jwp;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    new-instance v4, LX/05g3;

    invoke-direct/range {v4 .. v9}, LX/05g3;-><init>(JJF)V

    iget-object v0, v3, LX/0Jbk;->A02:LX/0Jbk;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, v3, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0, v4}, LX/0MAz;->AXX(LX/05g3;)Z

    return-void
.end method

.method private A0C()V
    .locals 5

    iget-object v4, p0, LX/0Jwp;->A0C:LX/0FpN;

    iget-object v3, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v2, v4, LX/0FpN;->A03:Z

    iget-object v1, v4, LX/0FpN;->A02:LX/05Vf;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    iput-boolean v2, v4, LX/0FpN;->A03:Z

    iput-object v3, v4, LX/0FpN;->A02:LX/05Vf;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Jwp;->A0u:LX/0LhA;

    check-cast v0, LX/05Vd;

    iget-object v2, v0, LX/05Vd;->A00:LX/05Ub;

    iget-object v0, v2, LX/05Ub;->A0m:LX/0Lvt;

    new-instance v1, LX/0Kwy;

    invoke-direct {v1, v2, v4}, LX/0Kwy;-><init>(LX/05Ub;LX/0FpN;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0Jwp;->A0F:LX/05Vf;

    new-instance v0, LX/0FpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FpN;->A02:LX/05Vf;

    iput-object v0, p0, LX/0Jwp;->A0C:LX/0FpN;

    :cond_1
    return-void
.end method

.method private A0D()V
    .locals 29

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v10}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v3, v0, LX/05Ic;->A01:F

    iget-object v11, v8, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v12, v11, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v2, v11, LX/0Jlk;->A0D:LX/0Jbk;

    const/4 v7, 0x1

    const/16 v20, 0x0

    const/4 v4, 0x1

    :goto_0
    if-eqz v12, :cond_10

    iget-boolean v0, v12, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v0, v0, LX/05Vf;->A0E:Z

    invoke-virtual {v12, v1, v3, v0}, LX/0Jbk;->A04(Landroidx/media3/common/Timeline;FZ)LX/05Ux;

    move-result-object v9

    iget-object v0, v11, LX/0Jlk;->A0A:LX/0Jbk;

    if-ne v12, v0, :cond_0

    move-object/from16 v20, v9

    :cond_0
    iget-object v0, v12, LX/0Jbk;->A08:LX/05Ux;

    invoke-virtual {v9, v0}, LX/05Ux;->A01(LX/05Ux;)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_a

    const/4 v6, 0x4

    if-eqz v4, :cond_c

    iget-object v9, v11, LX/0Jlk;->A0A:LX/0Jbk;

    invoke-virtual {v11, v9}, LX/0Jlk;->A0B(LX/0Jbk;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v24

    iget-object v5, v8, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v4, v5

    new-array v13, v4, [Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-virtual/range {v19 .. v24}, LX/0Jbk;->A03(LX/05Ux;[ZJZ)J

    move-result-wide v2

    iget-object v1, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget v0, v1, LX/05Vf;->A01:I

    if-eq v0, v6, :cond_1

    iget-wide v0, v1, LX/05Vf;->A0I:J

    cmp-long v11, v2, v0

    const/16 v28, 0x1

    if-nez v11, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v14, v0, LX/05Vf;->A09:LX/05Vg;

    iget-wide v11, v0, LX/05Vf;->A04:J

    iget-wide v0, v0, LX/05Vf;->A03:J

    move/from16 v21, v6

    move-wide/from16 v22, v2

    move-wide/from16 v24, v11

    move-wide/from16 v26, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v28}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    if-eqz v28, :cond_3

    invoke-direct {v8, v2, v3}, LX/0Jwp;->A0O(J)V

    :cond_3
    invoke-direct {v8}, LX/0Jwp;->A09()V

    new-array v2, v4, [Z

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_e

    aget-object v11, v5, v3

    invoke-virtual {v11}, LX/0Jkm;->A07()I

    move-result v17

    iget v1, v11, LX/0Jkm;->A01:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v6, :cond_9

    iget-object v0, v11, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    aput-boolean v0, v2, v3

    aget-object v15, v5, v3

    iget-object v0, v9, LX/0Jbk;->A0F:[LX/05f1;

    aget-object v14, v0, v3

    iget-wide v0, v8, LX/0Jwp;->A08:J

    aget-boolean v16, v13, v3

    iget-object v12, v15, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v12}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v12}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v11

    if-eq v14, v11, :cond_8

    invoke-static {v10, v12, v15}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    :cond_4
    :goto_3
    iget-object v12, v15, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v12}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v11

    if-eq v14, v11, :cond_7

    invoke-static {v10, v12, v15}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    :cond_5
    :goto_4
    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/0Jkm;->A07()I

    move-result v0

    sub-int v0, v17, v0

    if-lez v0, :cond_6

    move/from16 v0, v18

    invoke-direct {v8, v3, v0}, LX/0Jwp;->A0N(IZ)V

    :cond_6
    iget v1, v8, LX/0Jwp;->A01:I

    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/0Jkm;->A07()I

    move-result v0

    sub-int v17, v17, v0

    sub-int v1, v1, v17

    iput v1, v8, LX/0Jwp;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz v16, :cond_5

    invoke-interface {v12, v0, v1}, LX/05Kc;->H28(J)V

    goto :goto_4

    :cond_8
    if-eqz v16, :cond_4

    invoke-interface {v12, v0, v1}, LX/05Kc;->H28(J)V

    goto :goto_3

    :cond_9
    iget-object v0, v11, LX/0Jkm;->A02:LX/05Kc;

    goto :goto_2

    :cond_a
    if-ne v12, v2, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget-object v12, v12, LX/0Jbk;->A02:LX/0Jbk;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11, v12}, LX/0Jlk;->A0B(LX/0Jbk;)I

    iget-boolean v0, v12, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0Jbk;->A03:LX/05e4;

    iget-wide v2, v0, LX/05e4;->A03:J

    iget-wide v0, v8, LX/0Jwp;->A08:J

    iget-wide v4, v12, LX/0Jbk;->A00:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v0, v8, LX/0Jwp;->A0n:Z

    if-eqz v0, :cond_d

    invoke-direct {v8}, LX/0Jwp;->A0h()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0Jlk;->A0C:LX/0Jbk;

    if-ne v0, v12, :cond_d

    invoke-direct {v8}, LX/0Jwp;->A09()V

    :cond_d
    iget-object v0, v12, LX/0Jbk;->A0E:[LX/0Lxl;

    array-length v0, v0

    new-array v0, v0, [Z

    move-object v1, v9

    move-object v2, v0

    move/from16 v5, v18

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, LX/0Jbk;->A03(LX/05Ux;[ZJZ)J

    goto :goto_5

    :cond_e
    iget-wide v0, v8, LX/0Jwp;->A08:J

    invoke-direct {v8, v2, v0, v1}, LX/0Jwp;->A0g([ZJ)V

    iput-boolean v7, v9, LX/0Jbk;->A0A:Z

    :cond_f
    :goto_5
    invoke-direct {v8, v7}, LX/0Jwp;->A0a(Z)V

    iget-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget v0, v0, LX/05Vf;->A01:I

    if-eq v0, v6, :cond_10

    invoke-direct {v8}, LX/0Jwp;->A0A()V

    invoke-direct {v8}, LX/0Jwp;->A0I()V

    iget-object v1, v8, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    :cond_10
    return-void
.end method

.method private A0E()V
    .locals 2

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Jwp;->A0N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Jwp;->A0O:Z

    return-void
.end method

.method private A0F()V
    .locals 4

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Jbk;->A08:LX/05Ux;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, LX/0Jkm;->A09()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0G()V
    .locals 6

    iget-object v1, p0, LX/0Jwp;->A0a:LX/05Vx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Vx;->A03:Z

    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    iget-object v5, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v1, v2, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Kc;->A00(LX/05Kc;)V

    :cond_0
    iget-object v1, v2, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05Kc;->A00(LX/05Kc;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0H()V
    .locals 3

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v0, LX/0Jlk;->A09:LX/0Jbk;

    iget-boolean v0, p0, LX/0Jwp;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0I()V
    .locals 22

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v9, v11, LX/0Jlk;->A0A:LX/0Jbk;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_1

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iput-wide v6, v0, LX/05Vf;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v4

    :goto_0
    const/4 v8, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0Jbk;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v9}, LX/0Jlk;->A0B(LX/0Jbk;)I

    invoke-direct {v10, v8}, LX/0Jwp;->A0a(Z)V

    invoke-direct {v10}, LX/0Jwp;->A0A()V

    :cond_2
    invoke-direct {v10, v4, v5}, LX/0Jwp;->A0O(J)V

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_3

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A09:LX/05Vg;

    iget-wide v0, v0, LX/05Vf;->A04:J

    const/16 v21, 0x1

    const/4 v14, 0x4

    :goto_1
    move-object v13, v2

    move-wide v15, v4

    move-wide/from16 v17, v0

    move-wide/from16 v19, v4

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    :cond_3
    :goto_2
    iget-object v0, v11, LX/0Jlk;->A09:LX/0Jbk;

    iget-object v2, v10, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v0}, LX/0Jbk;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/05Vf;->A0G:J

    iget-object v2, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v2, LX/05Vf;->A0G:J

    invoke-direct {v10, v0, v1}, LX/0Jwp;->A01(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/05Vf;->A0K:J

    iget-boolean v0, v10, LX/0Jwp;->A0w:Z

    iget-object v4, v10, LX/0Jwp;->A0F:LX/05Vf;

    if-eqz v0, :cond_4

    iget-wide v1, v4, LX/05Vf;->A0I:J

    iget-object v0, v9, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0, v1, v2}, LX/0Lxn;->BFE(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/05Vf;->A0J:J

    :goto_3
    iget-object v2, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v0, v2, LX/05Vf;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/05Vf;->A09:LX/05Vg;

    invoke-direct {v10, v1, v0}, LX/0Jwp;->A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v5, LX/05Vf;->A05:LX/05Ic;

    iget v1, v0, LX/05Ic;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v10, LX/0Jwp;->A0b:LX/0Lwv;

    iget-object v3, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/05Vf;->A09:LX/05Vg;

    iget-object v2, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/05Vf;->A0I:J

    invoke-direct {v10, v3, v2, v0, v1}, LX/0Jwp;->A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0Lwv;->B0W(JJ)F

    move-result v3

    iget-object v2, v10, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v2}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A05:LX/05Ic;

    iget v1, v0, LX/05Ic;->A00:F

    new-instance v0, LX/05Ic;

    invoke-direct {v0, v3, v1}, LX/05Ic;-><init>(FF)V

    invoke-direct {v10, v0}, LX/0Jwp;->A0Q(LX/05Ic;)V

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A05:LX/05Ic;

    invoke-virtual {v2}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    invoke-direct {v10, v1, v0, v8, v8}, LX/0Jwp;->A0R(LX/05Ic;FZZ)V

    return-void

    :cond_4
    iput-wide v6, v4, LX/05Vf;->A0J:J

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/0Jwp;->A0a:LX/05Vx;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0Jlk;->A0D:LX/0Jbk;

    const/4 v1, 0x0

    if-eq v9, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/05Vx;->A00(Z)J

    move-result-wide v4

    iput-wide v4, v10, LX/0Jwp;->A08:J

    iget-wide v0, v9, LX/0Jbk;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v0, LX/05Vf;->A0I:J

    iget-object v14, v10, LX/0Jwp;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v13, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v12, v13, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v12}, LX/05Vg;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/0Jwp;->A0J:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v8, v10, LX/0Jwp;->A0J:Z

    :cond_7
    iget-object v1, v13, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v12, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v13

    iget v1, v10, LX/0Jwp;->A02:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v16, 0x0

    if-lez v12, :cond_a

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ksu;

    :goto_4
    if-eqz v0, :cond_a

    iget v1, v0, LX/0Ksu;->A00:I

    if-gt v1, v13, :cond_8

    iget v1, v0, LX/0Ksu;->A00:I

    if-ne v1, v13, :cond_a

    iget-wide v0, v0, LX/0Ksu;->A01:J

    cmp-long v15, v0, v2

    if-lez v15, :cond_a

    :cond_8
    add-int/lit8 v1, v12, -0x1

    if-lez v1, :cond_9

    add-int/lit8 v0, v12, -0x2

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ksu;

    :goto_5
    move v12, v1

    goto :goto_4

    :cond_9
    move-object/from16 v0, v16

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ksu;

    if-eqz v15, :cond_d

    iget-object v0, v15, LX/0Ksu;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget v0, v15, LX/0Ksu;->A00:I

    if-lt v0, v13, :cond_b

    if-ne v0, v13, :cond_c

    iget-wide v0, v15, LX/0Ksu;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_c

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :goto_7
    if-eqz v15, :cond_d

    :cond_c
    iget-object v0, v15, LX/0Ksu;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget v0, v15, LX/0Ksu;->A00:I

    if-ne v0, v13, :cond_d

    iget-wide v0, v15, LX/0Ksu;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_d

    cmp-long v16, v0, v4

    if-gtz v16, :cond_d

    :try_start_0
    iget-object v0, v15, LX/0Ksu;->A02:LX/05Xi;

    invoke-direct {v10, v0}, LX/0Jwp;->A0X(LX/05Xi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ksu;

    goto :goto_7

    :cond_d
    iput v12, v10, LX/0Jwp;->A02:I

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/05Vx;->EBo()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0Jwp;->A0C:LX/0FpN;

    iget-boolean v0, v0, LX/0FpN;->A04:Z

    xor-int/lit8 v21, v0, 0x1

    iget-object v0, v10, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A09:LX/05Vg;

    iget-wide v0, v0, LX/05Vf;->A04:J

    const/16 v14, 0x8

    goto/16 :goto_1

    :cond_f
    iget-object v2, v10, LX/0Jwp;->A0F:LX/05Vf;

    iput-wide v4, v2, LX/05Vf;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/05Vf;->A0H:J

    goto/16 :goto_2

    :cond_10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0J(F)V
    .locals 7

    iput p1, p0, LX/0Jwp;->A00:F

    iget-object v0, p0, LX/0Jwp;->A0Z:LX/05Wd;

    iget v0, v0, LX/05Wd;->A00:F

    mul-float/2addr p1, v0

    iget-object v6, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, v3, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0K(I)V
    .locals 8

    iget-object v0, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    aget-object v7, v0, p1

    invoke-virtual {v7}, LX/0Jkm;->A07()I

    move-result v6

    iget-object v5, p0, LX/0Jwp;->A0a:LX/05Vx;

    iget-object v0, v7, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v5, v0, v7}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    iget-object v4, v7, LX/0Jkm;->A03:LX/05Kc;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v7, LX/0Jkm;->A01:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v4, v7}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    invoke-static {v7, v3}, LX/0Jkm;->A04(LX/0Jkm;Z)V

    if-eqz v0, :cond_2

    const/16 v2, 0x11

    iget-object v1, v7, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v1, v2, v0}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_2
    iput v3, v7, LX/0Jkm;->A01:I

    invoke-direct {p0, p1, v3}, LX/0Jwp;->A0N(IZ)V

    iget v0, p0, LX/0Jwp;->A01:I

    sub-int/2addr v0, v6

    iput v0, p0, LX/0Jwp;->A01:I

    return-void
.end method

.method private A0L(I)V
    .locals 10

    iget-object v0, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05Kc;->EuU()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    throw v3

    :cond_0
    iget-object v4, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v4, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v5, v0, LX/0Jbk;->A08:LX/05Ux;

    const-string v0, "Disabling track due to error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v5, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v2, p1

    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    invoke-static {v0}, LX/01bZ;->A00(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1, v3}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/05Ux;->A03:[LX/05Uk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05Uk;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/05Ul;

    iget-object v1, v5, LX/05Ux;->A01:LX/05Um;

    iget-object v0, v5, LX/05Ux;->A02:Ljava/lang/Object;

    new-instance v5, LX/05Ux;

    invoke-direct {v5, v1, v0, v3, v2}, LX/05Ux;-><init>(LX/05Um;Ljava/lang/Object;[LX/05Uk;[LX/05Ul;)V

    iget-object v0, v5, LX/05Ux;->A03:[LX/05Uk;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, LX/05Ux;->A04:[LX/05Ul;

    aput-object v1, v0, p1

    invoke-direct {p0, p1}, LX/0Jwp;->A0K(I)V

    iget-object v4, v4, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v7, v0, LX/05Vf;->A0I:J

    const/4 v9, 0x0

    iget-object v0, v4, LX/0Jbk;->A0E:[LX/0Lxl;

    array-length v0, v0

    new-array v6, v0, [Z

    invoke-virtual/range {v4 .. v9}, LX/0Jbk;->A03(LX/05Ux;[ZJZ)J

    return-void
.end method

.method private A0M(I)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v0, v2, LX/05Vf;->A01:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Jwp;->A05:J

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/05Vf;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05Vf;->A03()LX/05Vf;

    move-result-object v2

    iput-object v2, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_1
    invoke-virtual {v2, p1}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_2
    return-void
.end method

.method private A0N(IZ)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0x:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v0, p0, LX/0Jwp;->A0t:LX/0Lvt;

    new-instance v1, LX/0Kzy;

    invoke-direct {v1, p0, p1, p2}, LX/0Kzy;-><init>(LX/0Jwp;IZ)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private A0O(J)V
    .locals 8

    iget-object v7, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v6, v7, LX/0Jlk;->A0A:LX/0Jbk;

    if-nez v6, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0Jwp;->A08:J

    iget-object v0, p0, LX/0Jwp;->A0a:LX/05Vx;

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0, p1, p2}, LX/05Vy;->A02(J)V

    iget-object v5, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-wide v1, p0, LX/0Jwp;->A08:J

    invoke-static {v6, v0}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/05Kc;->H28(J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v6, LX/0Jbk;->A00:J

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/0Jlk;->A0A:LX/0Jbk;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Jbk;->A08:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0P(J)V
    .locals 13

    iget-boolean v0, p0, LX/0Jwp;->A0m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Jwp;->A0P:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0Jwp;->A0j()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v4, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    add-long/2addr p1, v4

    const/4 v1, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1
    const-wide/16 v4, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-wide/16 v4, 0x3e8

    :goto_1
    iget-object v9, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v10, v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_6

    aget-object v11, v9, v8

    iget-wide v6, p0, LX/0Jwp;->A08:J

    iget-wide v2, p0, LX/0Jwp;->A07:J

    iget-object v1, v11, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6, v7, v2, v3}, LX/05Kc;->Bkj(JJ)J

    move-result-wide v0

    :goto_3
    iget-object v12, v11, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v12, v6, v7, v2, v3}, LX/05Kc;->Bkj(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0xa

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v8}, LX/05Vf;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Jbk;->A02:LX/0Jbk;

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/0Jwp;->A08:J

    long-to-float v6, v0

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    long-to-float v1, v2

    iget-object v0, v8, LX/05Vf;->A05:LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v7}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method private A0Q(LX/05Ic;)V
    .locals 2

    iget-object v0, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0x10

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0, p1}, LX/05Vx;->HTE(LX/05Ic;)V

    return-void
.end method

.method private A0R(LX/05Ic;FZZ)V
    .locals 6

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0Jwp;->A0C:LX/0FpN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FpN;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v0, p1}, LX/05Vf;->A06(LX/05Ic;)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_1
    iget v5, p1, LX/05Ic;->A01:F

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v4, v0, LX/0Jlk;->A0A:LX/0Jbk;

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0Jbk;->A08:LX/05Ux;

    iget-object v3, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/05Ul;->Fzz(F)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v4, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0, p2, v5}, LX/05Kc;->HTH(FF)V

    iget-object v0, v1, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, v5}, LX/05Kc;->HTH(FF)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Jwp;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ksu;

    iget v9, p0, LX/0Jwp;->A03:I

    iget-boolean v10, p0, LX/0Jwp;->A0S:Z

    iget-object v5, p0, LX/0Jwp;->A0W:LX/05Sl;

    iget-object v4, p0, LX/0Jwp;->A0V:LX/05If;

    invoke-static/range {v4 .. v10}, LX/0Jwp;->A0k(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0Ksu;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ksu;

    iget-object v1, v0, LX/0Ksu;->A02:LX/05Xi;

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

.method private A0T(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V
    .locals 8

    invoke-direct {p0, p1, p3}, LX/0Jwp;->A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05Ic;->A03:LX/05Ic;

    :goto_0
    iget-object v0, p0, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/0Jwp;->A0Q(LX/05Ic;)V

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A05:LX/05Ic;

    iget v1, v1, LX/05Ic;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0Jwp;->A0R(LX/05Ic;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A05:LX/05Ic;

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Jwp;->A0V:LX/05If;

    invoke-virtual {p1, v3, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    iget-object v6, p0, LX/0Jwp;->A0W:LX/05Sl;

    invoke-virtual {p1, v6, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-object v5, p0, LX/0Jwp;->A0b:LX/0Lwv;

    iget-object v0, v6, LX/05Sl;->A08:LX/05Tf;

    invoke-interface {v5, v0}, LX/0Lwv;->HNR(LX/05Tf;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, v4, p5, p6}, LX/0Jwp;->A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_3
    :goto_1
    invoke-interface {v5, v0, v1}, LX/0Lwv;->HaX(J)V

    return-void

    :cond_4
    iget-object v7, v6, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p4, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {p2, v3, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v4, v2, LX/05If;->A00:I

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v6, v4, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v2

    iget-object v2, v2, LX/05Sl;->A0C:Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p7, :cond_0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method private A0U(Landroidx/media3/common/Timeline;Z)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v11, v1, LX/0Jwp;->A0D:LX/0FAj;

    iget-object v7, v1, LX/0Jwp;->A0d:LX/0Jlk;

    iget v13, v1, LX/0Jwp;->A03:I

    iget-boolean v5, v1, LX/0Jwp;->A0S:Z

    iget-object v15, v1, LX/0Jwp;->A0W:LX/05Sl;

    iget-object v6, v1, LX/0Jwp;->A0V:LX/05If;

    iget-boolean v12, v1, LX/0Jwp;->A0v:Z

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v31

    if-eqz v31, :cond_1

    sget-object v9, LX/05Vf;->A0L:LX/05Vg;

    const-wide/16 v4, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v8, LX/0FhO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0FhO;->A02:LX/05Vg;

    iput-wide v4, v8, LX/0FhO;->A00:J

    iput-wide v2, v8, LX/0FhO;->A01:J

    iput-boolean v11, v8, LX/0FhO;->A04:Z

    :goto_0
    iput-boolean v10, v8, LX/0FhO;->A03:Z

    iput-boolean v11, v8, LX/0FhO;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0FhO;->A02:LX/05Vg;

    move-object/from16 v35, v2

    iget-wide v2, v8, LX/0FhO;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v4, v8, LX/0FhO;->A04:Z

    iget-wide v2, v8, LX/0FhO;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A0I:J

    cmp-long v10, v16, v2

    const/16 v30, 0x0

    if-eqz v10, :cond_15

    :cond_0
    const/16 v30, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v2, v9, LX/05Vf;->A09:LX/05Vg;

    move-object/from16 v30, v2

    iget-object v8, v2, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 v29, v8

    iget-object v4, v9, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-boolean v2, v2, LX/05If;->A06:Z

    const/16 v19, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    invoke-virtual/range {v30 .. v30}, LX/05Vg;->A01()Z

    move-result v18

    if-nez v18, :cond_14

    if-nez v19, :cond_14

    iget-wide v2, v9, LX/05Vf;->A0I:J

    :goto_1
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    const/4 v14, -0x1

    if-eqz v11, :cond_a

    const/16 v25, 0x1

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move/from16 v24, v13

    move/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0Jwp;->A05(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/0FAj;IZZ)Landroid/util/Pair;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v0, v5}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    move-wide v4, v2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    :goto_2
    if-eq v12, v14, :cond_9

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move/from16 v26, v12

    invoke-virtual/range {v23 .. v28}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v7, v0, v8}, LX/0Jlk;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v12

    move-object/from16 v14, v29

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    if-nez v18, :cond_4

    invoke-virtual {v12}, LX/05Vg;->A01()Z

    move-result v14

    if-nez v14, :cond_4

    const/16 v17, 0x1

    :cond_4
    invoke-virtual {v0, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    if-nez v19, :cond_5

    cmp-long v8, v2, v15

    if-nez v8, :cond_5

    iget-object v3, v12, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v17, :cond_6

    move-object/from16 v12, v30

    :cond_6
    invoke-virtual {v12}, LX/05Vg;->A01()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v30

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v4, v9, LX/05Vf;->A0I:J

    :cond_7
    :goto_4
    new-instance v8, LX/0FhO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0FhO;->A02:LX/05Vg;

    iput-wide v4, v8, LX/0FhO;->A00:J

    iput-wide v15, v8, LX/0FhO;->A01:J

    iput-boolean v13, v8, LX/0FhO;->A04:Z

    goto/16 :goto_0

    :cond_8
    iget-object v2, v12, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_9
    move-wide v15, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v0, v5}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    :goto_5
    move-wide v4, v2

    :goto_6
    const/4 v11, 0x0

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v0, v8}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v14, :cond_d

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v13

    move/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0Jwp;->A00(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v12

    if-ne v12, v14, :cond_c

    invoke-virtual {v0, v5}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    const/4 v10, 0x1

    :goto_8
    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide v4, v2

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    cmp-long v5, v2, v27

    if-nez v5, :cond_e

    invoke-virtual {v0, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v4

    iget v12, v4, LX/05If;->A00:I

    goto :goto_5

    :cond_e
    if-eqz v19, :cond_11

    invoke-virtual {v4, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v5, v6, LX/05If;->A00:I

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v15, v5, v10, v11}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v5

    iget v5, v5, LX/05Sl;->A00:I

    invoke-virtual {v4, v8}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_f

    iget-wide v4, v6, LX/05If;->A02:J

    add-long/2addr v4, v2

    invoke-virtual {v0, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v8

    iget v8, v8, LX/05If;->A00:I

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move/from16 v23, v8

    move-wide/from16 v24, v4

    invoke-virtual/range {v20 .. v25}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_9
    const/4 v12, -0x1

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v0, v6, v8}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v4

    iget-wide v4, v4, LX/05If;->A01:J

    cmp-long v12, v4, v27

    if-eqz v12, :cond_10

    iget-wide v4, v6, LX/05If;->A01:J

    const-wide/16 v12, 0x1

    sub-long/2addr v4, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_9

    :cond_10
    move-wide v4, v2

    goto :goto_9

    :cond_11
    move-wide v4, v2

    const/4 v12, -0x1

    goto/16 :goto_6

    :cond_12
    iget-wide v4, v11, LX/0FAj;->A01:J

    cmp-long v11, v4, v27

    if-nez v11, :cond_13

    iget-object v4, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v4

    iget v12, v4, LX/05If;->A00:I

    move-wide v4, v2

    const/4 v11, 0x0

    :goto_a
    iget v13, v9, LX/05Vf;->A01:I

    const/4 v10, 0x4

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v12, -0x1

    const/4 v11, 0x1

    goto :goto_a

    :cond_14
    iget-wide v2, v9, LX/05Vf;->A04:J

    goto/16 :goto_1

    :cond_15
    :goto_c
    :try_start_0
    iget-boolean v2, v8, LX/0FhO;->A03:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget v2, v2, LX/05Vf;->A01:I

    if-eq v2, v5, :cond_16

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LX/0Jwp;->A0M(I)V

    :cond_16
    invoke-direct {v1, v9, v9, v9, v5}, LX/0Jwp;->A0f(ZZZZ)V

    :cond_17
    iget-object v11, v1, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v10, v11

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v10, :cond_19

    aget-object v3, v11, v5

    iget-object v2, v3, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v2, v0}, LX/05Kc;->Hb7(Landroidx/media3/common/Timeline;)V

    iget-object v2, v3, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v2, :cond_18

    invoke-interface {v2, v0}, LX/05Kc;->Hb7(Landroidx/media3/common/Timeline;)V

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    if-nez v30, :cond_2b

    iget-object v2, v7, LX/0Jlk;->A0D:LX/0Jbk;

    const-wide/16 v28, 0x0

    if-nez v2, :cond_1a

    const-wide/16 v26, 0x0

    goto :goto_e

    :cond_1a
    invoke-direct {v1, v2}, LX/0Jwp;->A03(LX/0Jbk;)J

    move-result-wide v26

    :goto_e
    invoke-direct {v1}, LX/0Jwp;->A0h()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v7, LX/0Jlk;->A0C:LX/0Jbk;

    if-eqz v2, :cond_1b

    invoke-direct {v1, v2}, LX/0Jwp;->A03(LX/0Jbk;)J

    move-result-wide v28

    :cond_1b
    iget-wide v14, v1, LX/0Jwp;->A08:J

    const/16 v25, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v7, LX/0Jlk;->A0A:LX/0Jbk;

    const/4 v13, 0x0

    :goto_f
    const/16 v24, 0x0

    if-eqz v12, :cond_2f

    iget-object v11, v12, LX/0Jbk;->A03:LX/05e4;

    if-nez v13, :cond_1c

    invoke-virtual {v7, v0, v11}, LX/0Jlk;->A0D(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v10

    :goto_10
    iget-wide v2, v11, LX/05e4;->A02:J

    invoke-virtual {v10, v2, v3}, LX/05e4;->A01(J)LX/05e4;

    move-result-object v13

    iput-object v13, v12, LX/0Jbk;->A03:LX/05e4;

    iget-wide v4, v11, LX/05e4;->A00:J

    iget-wide v2, v10, LX/05e4;->A00:J

    cmp-long v20, v4, v2

    if-eqz v20, :cond_1d

    invoke-virtual {v12}, LX/0Jbk;->A06()V

    goto :goto_11

    :cond_1c
    invoke-static {v0, v13, v7, v14, v15}, LX/0Jlk;->A03(Landroidx/media3/common/Timeline;LX/0Jbk;LX/0Jlk;J)LX/05e4;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-wide v4, v11, LX/05e4;->A03:J

    iget-wide v2, v10, LX/05e4;->A03:J

    cmp-long v20, v4, v2

    if-nez v20, :cond_23

    iget-object v3, v11, LX/05e4;->A04:LX/05Vg;

    iget-object v2, v10, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_10

    :cond_1d
    iget-object v2, v12, LX/0Jbk;->A02:LX/0Jbk;

    move-object v13, v12

    move-object v12, v2

    goto :goto_f

    :goto_11
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v2, v22

    if-nez v14, :cond_1e

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_12

    :cond_1e
    iget-wide v14, v12, LX/0Jbk;->A00:J

    add-long/2addr v2, v14

    :goto_12
    iget-object v14, v7, LX/0Jlk;->A0D:LX/0Jbk;

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v12, v14, :cond_20

    iget-boolean v13, v13, LX/05e4;->A06:Z

    if-nez v13, :cond_20

    cmp-long v13, v26, v20

    if-eqz v13, :cond_1f

    cmp-long v13, v26, v2

    if-ltz v13, :cond_20

    :cond_1f
    const/4 v14, 0x1

    goto :goto_13

    :cond_20
    const/4 v14, 0x0

    :goto_13
    iget-object v13, v7, LX/0Jlk;->A0C:LX/0Jbk;

    if-ne v12, v13, :cond_22

    cmp-long v13, v28, v20

    if-eqz v13, :cond_21

    cmp-long v13, v28, v2

    if-ltz v13, :cond_22

    :cond_21
    const/4 v13, 0x1

    goto :goto_14

    :cond_22
    const/4 v13, 0x0

    :goto_14
    invoke-virtual {v7, v12}, LX/0Jlk;->A0B(LX/0Jbk;)I

    move-result v3

    if-nez v3, :cond_28

    cmp-long v2, v4, v22

    if-nez v2, :cond_24

    iget-wide v2, v11, LX/05e4;->A01:J

    cmp-long v7, v2, v20

    if-nez v7, :cond_24

    iget-wide v2, v10, LX/05e4;->A01:J

    cmp-long v7, v2, v22

    if-eqz v7, :cond_24

    goto :goto_15

    :cond_23
    invoke-virtual {v7, v13}, LX/0Jlk;->A0B(LX/0Jbk;)I

    move-result v3

    goto :goto_16

    :goto_15
    cmp-long v7, v2, v20

    const/4 v3, 0x1

    if-nez v7, :cond_25

    :cond_24
    const/4 v3, 0x0

    :cond_25
    if-eqz v14, :cond_27

    cmp-long v2, v4, v22

    if-nez v2, :cond_26

    if-eqz v3, :cond_27

    :cond_26
    const/16 v24, 0x1

    :cond_27
    if-eqz v13, :cond_29

    or-int/lit8 v3, v24, 0x2

    :cond_28
    :goto_16
    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_29
    move/from16 v3, v24

    goto :goto_16

    :goto_17
    invoke-direct {v1, v9}, LX/0Jwp;->A0b(Z)V

    goto :goto_19

    :cond_2a
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_2f

    invoke-direct {v1}, LX/0Jwp;->A09()V

    goto :goto_19

    :cond_2b
    const/16 v25, -0x1

    if-nez v31, :cond_2f

    iget-object v3, v7, LX/0Jlk;->A0A:LX/0Jbk;

    :goto_18
    if-eqz v3, :cond_2d

    iget-object v2, v3, LX/0Jbk;->A03:LX/05e4;

    iget-object v5, v2, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v2, v35

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v3, LX/0Jbk;->A03:LX/05e4;

    invoke-virtual {v7, v0, v2}, LX/0Jlk;->A0D(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v2

    iput-object v2, v3, LX/0Jbk;->A03:LX/05e4;

    invoke-virtual {v3}, LX/0Jbk;->A06()V

    :cond_2c
    iget-object v3, v3, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_18

    :cond_2d
    iget-object v3, v7, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v2, v7, LX/0Jlk;->A0D:LX/0Jbk;

    const/4 v14, 0x0

    if-eq v3, v2, :cond_2e

    const/4 v14, 0x1

    :cond_2e
    move-object v10, v1

    move-object/from16 v11, v35

    move-wide/from16 v12, v16

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0Jwp;->A04(LX/05Vg;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2f
    :goto_19
    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v4, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    iget-boolean v2, v8, LX/0FhO;->A05:Z

    if-eqz v2, :cond_36

    move-wide/from16 v37, v16

    :goto_1a
    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v36, v3

    move/from16 v39, v9

    invoke-direct/range {v32 .. v39}, LX/0Jwp;->A0T(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    if-nez v30, :cond_30

    iget-object v5, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v5, LX/05Vf;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_34

    :cond_30
    iget-object v3, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_31

    if-eqz p2, :cond_31

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v3, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-boolean v2, v2, LX/05If;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_32

    :cond_31
    const/16 v20, 0x0

    :cond_32
    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_33

    const/4 v13, 0x7

    :cond_33
    move-object v11, v1

    move-object/from16 v12, v35

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v5

    iput-object v5, v1, LX/0Jwp;->A0F:LX/05Vf;

    :cond_34
    invoke-direct {v1}, LX/0Jwp;->A0E()V

    iget-object v2, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0Jwp;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v2, v0}, LX/05Vf;->A07(Landroidx/media3/common/Timeline;)LX/05Vf;

    move-result-object v0

    iput-object v0, v1, LX/0Jwp;->A0F:LX/05Vf;

    if-nez v31, :cond_35

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jwp;->A0D:LX/0FAj;

    :cond_35
    invoke-direct {v1, v9}, LX/0Jwp;->A0a(Z)V

    iget-object v1, v1, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void

    :cond_36
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1a

    :catchall_0
    move-exception v7

    const/16 v25, -0x1

    goto :goto_1b

    :catchall_1
    move-exception v7

    :goto_1b
    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v4, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    iget-boolean v2, v8, LX/0FhO;->A05:Z

    if-eqz v2, :cond_3d

    move-wide/from16 v37, v16

    :goto_1c
    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v36, v3

    move/from16 v39, v9

    invoke-direct/range {v32 .. v39}, LX/0Jwp;->A0T(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    if-nez v30, :cond_37

    iget-object v5, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v5, LX/05Vf;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_3b

    :cond_37
    iget-object v3, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_38

    if-eqz p2, :cond_38

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v3, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget-boolean v2, v2, LX/05If;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_39

    :cond_38
    const/16 v20, 0x0

    :cond_39
    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_3a

    const/4 v13, 0x7

    :cond_3a
    move-object v11, v1

    move-object/from16 v12, v35

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v5

    iput-object v5, v1, LX/0Jwp;->A0F:LX/05Vf;

    :cond_3b
    invoke-direct {v1}, LX/0Jwp;->A0E()V

    iget-object v2, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0Jwp;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v2, v0}, LX/05Vf;->A07(Landroidx/media3/common/Timeline;)LX/05Vf;

    move-result-object v0

    iput-object v0, v1, LX/0Jwp;->A0F:LX/05Vf;

    if-nez v31, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jwp;->A0D:LX/0FAj;

    :cond_3c
    invoke-direct {v1, v9}, LX/0Jwp;->A0a(Z)V

    iget-object v1, v1, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    throw v7

    :cond_3d
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1c
.end method

.method private A0V(LX/0FAj;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0FpN;->A00(I)V

    iget-boolean v0, v4, LX/0Jwp;->A0Q:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/0Jwp;->A0E:LX/0FAj;

    return-void

    :cond_0
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/0Jwp;->A03:I

    iget-boolean v0, v4, LX/0Jwp;->A0S:Z

    iget-object v5, v4, LX/0Jwp;->A0W:LX/05Sl;

    iget-object v9, v4, LX/0Jwp;->A0V:LX/05If;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/0Jwp;->A05(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/0FAj;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/0Jwp;->A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/05Vg;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, v8, LX/0FAj;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v10, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v10, v10, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/0Jlk;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v11

    invoke-virtual {v11}, LX/05Vg;->A01()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v11, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const-wide/16 v0, 0x0

    const/16 v23, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v0

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v17

    invoke-static {v9}, LX/0020;->A1P(I)Z

    move-result v23

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/0Jwp;->A0D:LX/0FAj;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/05Vf;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/0Jwp;->A0M(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/0Jwp;->A0f(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v3, v2, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/0Jbk;->A0D:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/0Jbk;->A05:LX/0MAz;

    iget-wide v5, v5, LX/05Sl;->A03:J

    iget-boolean v2, v4, LX/0Jwp;->A0P:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/0Jwp;->A0G:LX/05Tx;

    iget-object v3, v2, LX/05Tx;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_a

    iget-object v2, v2, LX/05Tx;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    long-to-double v7, v5

    mul-double/2addr v2, v7

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v5, v2, v3}, LX/0Jio;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v9

    iget-object v2, v4, LX/0Jwp;->A0G:LX/05Tx;

    iget-object v2, v2, LX/05Tx;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/0Jio;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/0Jwp;->A0H:LX/08lv;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/08lv;->A01:J

    cmp-long v8, v5, v9

    if-nez v8, :cond_8

    iget-wide v5, v7, LX/08lv;->A00:J

    cmp-long v8, v5, v2

    if-eqz v8, :cond_9

    :cond_8
    new-instance v7, LX/08lv;

    invoke-direct {v7, v9, v10, v2, v3}, LX/08lv;-><init>(JJ)V

    iput-object v7, v4, LX/0Jwp;->A0H:LX/08lv;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v7

    iget-object v2, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v2, LX/05Vf;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v3, v5, LX/05Vf;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/0Jwp;->A0I:LX/08lv;

    goto :goto_4

    :goto_6
    const/4 v2, 0x3

    if-ne v3, v2, :cond_d

    :cond_b
    iget-wide v0, v5, LX/05Vf;->A0I:J

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v0

    :cond_d
    iget-boolean v2, v4, LX/0Jwp;->A0P:Z

    iput-boolean v2, v4, LX/0Jwp;->A0Q:Z

    iget-object v2, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v2, v2, LX/05Vf;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v3, v2, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v2, v2, LX/0Jlk;->A0D:LX/0Jbk;

    const/16 v28, 0x0

    if-eq v3, v2, :cond_e

    const/16 v28, 0x1

    :cond_e
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/0Jwp;->A04(LX/05Vg;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_f

    const/16 v16, 0x0

    :cond_f
    or-int v23, v23, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0Jwp;->A0T(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    return-void

    :catchall_0
    move-exception v2

    move-wide v0, v5

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    const/16 v16, 0x2

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    throw v2
.end method

.method private A0W(LX/0Jbk;IJZ)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Jwp;->A0q:[LX/0Jkm;

    aget-object v6, v0, p2

    iget v1, v6, LX/0Jkm;->A01:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v1, v7, LX/0Jbk;->A08:LX/05Ux;

    iget-object v0, v1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v16, v0, p2

    iget-object v0, v1, LX/05Ux;->A04:[LX/05Ul;

    aget-object v4, v0, p2

    invoke-direct {v8}, LX/0Jwp;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    const/4 v14, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-nez p5, :cond_2

    const/16 v26, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/16 v26, 0x0

    :cond_3
    iget v0, v8, LX/0Jwp;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Jwp;->A01:I

    iget-object v0, v7, LX/0Jbk;->A0F:[LX/05f1;

    aget-object v18, v0, p2

    iget-wide v2, v8, LX/0Jwp;->A08:J

    iget-wide v0, v7, LX/0Jbk;->A00:J

    iget-object v5, v7, LX/0Jbk;->A03:LX/05e4;

    iget-object v12, v5, LX/05e4;->A04:LX/05Vg;

    iget-object v10, v8, LX/0Jwp;->A0a:LX/05Vx;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0Lxp;->length()I

    move-result v5

    :goto_1
    new-array v9, v5, [LX/01bZ;

    :goto_2
    if-ge v11, v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v11}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v13

    aput-object v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0Jkm;->A02:LX/05Kc;

    goto :goto_0

    :cond_6
    iget v11, v6, LX/0Jkm;->A01:I

    const/4 v5, 0x1

    move-wide/from16 v22, p3

    if-eqz v11, :cond_7

    const/4 v4, 0x2

    if-eq v11, v4, :cond_7

    const/4 v4, 0x4

    if-eq v11, v4, :cond_7

    iput-boolean v5, v6, LX/0Jkm;->A05:Z

    iget-object v15, v6, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-wide/from16 v24, v0

    move-wide/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v27}, LX/05Kc;->Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V

    invoke-virtual {v10, v15}, LX/05Vx;->A01(LX/05Kc;)V

    new-instance v2, LX/0Jyo;

    invoke-direct {v2, v8}, LX/0Jyo;-><init>(LX/0Jwp;)V

    const/16 v1, 0xb

    invoke-static {v7, v6}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    if-eqz v14, :cond_8

    if-eqz v27, :cond_8

    invoke-virtual {v6}, LX/0Jkm;->A09()V

    return-void

    :cond_7
    iput-boolean v5, v6, LX/0Jkm;->A04:Z

    iget-object v15, v6, LX/0Jkm;->A02:LX/05Kc;

    goto :goto_3

    :cond_8
    return-void
.end method

.method private A0X(LX/05Xi;)V
    .locals 3

    iget-object v1, p1, LX/05Xi;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/0Jwp;->A0s:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0Jwp;->A0Y(LX/05Xi;)V

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v2, v0, LX/05Vf;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    invoke-static {v0, v1}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0Y(LX/05Xi;)V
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

.method private A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v4, v0, LX/0Jlk;->A09:LX/0Jbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0Jlk;->A0A:LX/0Jbk;

    iget-wide v8, v2, LX/0Jwp;->A08:J

    iget-wide v0, v4, LX/0Jbk;->A00:J

    sub-long/2addr v8, v0

    if-eq v4, v3, :cond_0

    iget-object v0, v4, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    sub-long/2addr v8, v0

    :cond_0
    invoke-virtual {v4}, LX/0Jbk;->A02()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Jwp;->A01(J)J

    move-result-wide v10

    iget-object v0, v2, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v2, v1, v0}, LX/0Jwp;->A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Jwp;->A0b:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Dd8()J

    move-result-wide v12

    :goto_0
    iget-object v1, v2, LX/0Jwp;->A0c:LX/0MAC;

    iget-object v5, v2, LX/0Jwp;->A0h:LX/04y3;

    iget-object v0, v2, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v4, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v7, v0, LX/05Ic;->A01:F

    iget-object v0, v2, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v14, v0, LX/05Vf;->A0E:Z

    iget-boolean v15, v2, LX/0Jwp;->A0M:Z

    new-instance v3, LX/05g1;

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v15}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/05Ux;->A04:[LX/05Ul;

    move-object/from16 v2, p2

    invoke-interface {v1, v3, v2, v0}, LX/0MAC;->GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V

    return-void

    :cond_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private A0a(Z)V
    .locals 5

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v3, v0, LX/0Jlk;->A09:LX/0Jbk;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A09:LX/05Vg;

    :goto_0
    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A08:LX/05Vg;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v0, v1}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_0
    iget-object v2, p0, LX/0Jwp;->A0F:LX/05Vf;

    if-nez v3, :cond_3

    iget-wide v0, v2, LX/05Vf;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/05Vf;->A0G:J

    iget-object v2, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v2, LX/05Vf;->A0G:J

    invoke-direct {p0, v0, v1}, LX/0Jwp;->A01(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/05Vf;->A0K:J

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Jbk;->A03:LX/05e4;

    iget-object v2, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v1, v3, LX/0Jbk;->A06:LX/05Vh;

    iget-object v0, v3, LX/0Jbk;->A08:LX/05Ux;

    invoke-direct {p0, v2, v1, v0}, LX/0Jwp;->A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0Jbk;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0Jbk;->A03:LX/05e4;

    iget-object v1, v0, LX/05e4;->A04:LX/05Vg;

    goto :goto_0
.end method

.method private A0b(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, v0, LX/0Jbk;->A03:LX/05e4;

    iget-object v4, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v5, v0, LX/05Vf;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0Jwp;->A04(LX/05Vg;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v8, v0, LX/05Vf;->A04:J

    iget-wide v10, v0, LX/05Vf;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_0
    return-void
.end method

.method private A0c(ZII)V
    .locals 10

    iget-object v5, p0, LX/0Jwp;->A0Z:LX/05Wd;

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget v0, v0, LX/05Vf;->A01:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    iget v0, v5, LX/05Wd;->A02:I

    if-ne v0, v1, :cond_7

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/05Wd;->A00(LX/05Wd;)V

    invoke-static {v5, v6}, LX/05Wd;->A01(LX/05Wd;I)V

    :cond_0
    :goto_1
    const/4 v6, 0x1

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v6, p2, p3}, LX/0Jwp;->A0d(ZIII)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget v0, v5, LX/05Wd;->A01:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, v5, LX/05Wd;->A04:LX/0GAR;

    if-nez v0, :cond_3

    iget v9, v5, LX/05Wd;->A02:I

    iget-object v0, v5, LX/05Wd;->A03:LX/05Pc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0m2B;

    invoke-direct {v8, v5, v6}, LX/0m2B;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/05Wd;->A06:Landroid/os/Handler;

    new-instance v2, LX/0GAR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0GAR;->A00:I

    iput-object v7, v2, LX/0GAR;->A02:Landroid/os/Handler;

    iput-object v0, v2, LX/0GAR;->A03:LX/05Pc;

    iput-object v8, v2, LX/0GAR;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v9}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0}, LX/05Pc;->A00()LX/059Y;

    move-result-object v0

    iget-object v0, v0, LX/059Y;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v2, LX/0GAR;->A04:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/05Wd;->A04:LX/0GAR;

    :cond_3
    iget-object v0, v5, LX/05Wd;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v5, LX/05Wd;->A04:LX/0GAR;

    iget-object v0, v0, LX/0GAR;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v5, v3}, LX/05Wd;->A01(LX/05Wd;I)V

    goto :goto_1

    :cond_4
    iget v1, v5, LX/05Wd;->A01:I

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {v5, v4}, LX/05Wd;->A01(LX/05Wd;I)V

    :cond_6
    const/4 v6, -0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0d(ZIII)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, 0x2

    if-ne p2, v1, :cond_d

    const/4 p4, 0x2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-nez p2, :cond_c

    const/4 p3, 0x1

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0E:Z

    if-ne v0, v7, :cond_5

    iget v0, v1, LX/05Vf;->A02:I

    if-ne v0, p3, :cond_5

    iget v0, v1, LX/05Vf;->A00:I

    if-ne v0, p4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, p4, p3, v7}, LX/05Vf;->A05(IIZ)LX/05Vf;

    move-result-object v6

    iput-object v6, p0, LX/0Jwp;->A0F:LX/05Vf;

    iput-boolean v2, p0, LX/0Jwp;->A0M:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Jwp;->A04:J

    iget-object v5, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v4, v5, LX/0Jlk;->A0A:LX/0Jbk;

    :goto_2
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0Jbk;->A08:LX/05Ux;

    iget-object v3, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/05Ul;->Fzh(Z)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v4, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/0Jwp;->A0j()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0Jwp;->A0G()V

    invoke-direct {p0}, LX/0Jwp;->A0I()V

    iget-object v1, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0F:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/05Vf;->A03()LX/05Vf;

    move-result-object v0

    iput-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    :cond_9
    iget-wide v0, p0, LX/0Jwp;->A08:J

    invoke-virtual {v5, v0, v1}, LX/0Jlk;->A0H(J)V

    return-void

    :cond_a
    iget v1, v6, LX/05Vf;->A01:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Jwp;->A0a:LX/05Vx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Vx;->A03:Z

    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    invoke-direct {p0}, LX/0Jwp;->A0F()V

    :cond_b
    iget-object v0, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    invoke-static {v0, v2}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void

    :cond_c
    if-ne p3, v0, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_d
    if-ne p4, v0, :cond_2

    const/4 p4, 0x1

    goto :goto_0
.end method

.method private A0e(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0Jwp;->A0K:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/0Jwp;->A0f(ZZZZ)V

    iget-object v0, p0, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, p2}, LX/0FpN;->A00(I)V

    iget-object v1, p0, LX/0Jwp;->A0c:LX/0MAC;

    iget-object v0, p0, LX/0Jwp;->A0h:LX/04y3;

    invoke-interface {v1, v0}, LX/0MAC;->GNA(LX/04y3;)V

    iget-object v0, p0, LX/0Jwp;->A0Z:LX/05Wd;

    invoke-static {v0}, LX/05Wd;->A00(LX/05Wd;)V

    invoke-static {v0, v3}, LX/05Wd;->A01(LX/05Wd;I)V

    invoke-direct {p0, v2}, LX/0Jwp;->A0M(I)V

    return-void
.end method

.method private A0f(ZZZZ)V
    .locals 44

    const-string v3, "ExoPlayerImplInternal"

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v1, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0Jwp;->A0Q:Z

    const/4 v7, 0x0

    iput-object v7, v5, LX/0Jwp;->A0E:LX/0FAj;

    iput-object v7, v5, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v18, 0x1

    iput-boolean v4, v5, LX/0Jwp;->A0M:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v5, LX/0Jwp;->A04:J

    iget-object v0, v5, LX/0Jwp;->A0a:LX/05Vx;

    iput-boolean v4, v0, LX/05Vx;->A03:Z

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v5, LX/0Jwp;->A08:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v5, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v5, v1}, LX/0Jwp;->A0K(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-wide v9, v5, LX/0Jwp;->A06:J

    goto :goto_2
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

    invoke-static {v3, v0, v1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_1

    iget-object v8, v5, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v6, v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_1

    aget-object v0, v8, v2

    :try_start_1
    invoke-virtual {v0}, LX/0Jkm;->A08()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Reset failed."

    invoke-static {v3, v0, v1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    iput v4, v5, LX/0Jwp;->A01:I

    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v6, v0, LX/05Vf;->A09:LX/05Vg;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    move-wide/from16 v16, v0

    iget-object v1, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v3, v1, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v3}, LX/05Vg;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0Jwp;->A0V:LX/05If;

    iget-object v1, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-boolean v0, v0, LX/05If;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v0, LX/05Vf;->A0I:J

    :goto_5
    if-eqz p2, :cond_2

    iput-object v7, v5, LX/0Jwp;->A0D:LX/0FAj;

    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v5, v0}, LX/0Jwp;->A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, LX/05Vg;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    :goto_6
    iget-object v0, v5, LX/0Jwp;->A0d:LX/0Jlk;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, LX/0Jlk;->A0F()V

    iput-boolean v4, v5, LX/0Jwp;->A0R:Z

    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v8, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    if-eqz p3, :cond_5

    instance-of v0, v8, LX/05Xf;

    if-eqz v0, :cond_5

    check-cast v8, LX/05Xf;

    iget-object v0, v5, LX/0Jwp;->A0e:LX/05Wc;

    iget-object v15, v0, LX/05Wc;->A00:LX/0Lkc;

    iget-object v13, v8, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    array-length v12, v13

    new-array v11, v12, [Landroidx/media3/common/Timeline;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v12, :cond_4

    aget-object v14, v13, v1

    new-instance v0, LX/08d2;

    invoke-direct {v0, v14, v8}, LX/08d2;-><init>(Landroidx/media3/common/Timeline;LX/05Xf;)V

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2
    const/16 v18, 0x0

    goto :goto_6

    :cond_3
    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v2, v0, LX/05Vf;->A04:J

    goto :goto_5

    :cond_4
    iget-object v0, v8, LX/05Xf;->A06:[Ljava/lang/Object;

    new-instance v8, LX/05Xf;

    invoke-direct {v8, v15, v11, v0}, LX/05Xf;-><init>(LX/0Lkc;[Landroidx/media3/common/Timeline;[Ljava/lang/Object;)V

    iget v1, v6, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v11, v6, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v5, LX/0Jwp;->A0V:LX/05If;

    invoke-virtual {v8, v0, v11}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v13, v0, LX/05If;->A00:I

    iget-object v12, v5, LX/0Jwp;->A0W:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v12, v13, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v0, v0, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/05Vg;->A03:J

    new-instance v6, LX/05Vg;

    invoke-direct {v6, v11, v0, v1}, LX/05Vg;-><init>(Ljava/lang/Object;J)V

    :cond_5
    iget-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    move/from16 v20, v1

    if-nez p4, :cond_6

    iget-object v7, v0, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_6
    if-eqz v18, :cond_9

    sget-object v12, LX/05Vh;->A03:LX/05Vh;

    iget-object v11, v5, LX/0Jwp;->A0j:LX/05Ux;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    iget-boolean v13, v0, LX/05Vf;->A0E:Z

    move/from16 v18, v13

    iget v15, v0, LX/05Vf;->A00:I

    iget v14, v0, LX/05Vf;->A02:I

    iget-object v13, v0, LX/05Vf;->A05:LX/05Ic;

    const-wide/16 v32, 0x0

    new-instance v0, LX/05Vf;

    move-object/from16 v19, v6

    move-object/from16 v22, v1

    move/from16 v23, v20

    move/from16 v24, v15

    move/from16 v25, v14

    move-wide/from16 v26, v2

    move-wide/from16 v28, v16

    move-wide/from16 v30, v16

    move-wide/from16 v34, v9

    move-wide/from16 v36, v16

    move-wide/from16 v38, v32

    move/from16 v40, v4

    move/from16 v41, v18

    move/from16 v42, v4

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v42}, LX/05Vf;-><init>(LX/05Ic;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v0, v5, LX/0Jwp;->A0F:LX/05Vf;

    if-eqz p3, :cond_8

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0Jlk;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0Jlk;->A08(LX/0Jlk;Ljava/util/List;)V

    :cond_7
    iget-object v0, v5, LX/0Jwp;->A0e:LX/05Wc;

    invoke-virtual {v0}, LX/05Wc;->A09()V

    :cond_8
    return-void

    :cond_9
    iget-object v12, v0, LX/05Vf;->A0A:LX/05Vh;

    iget-object v11, v0, LX/05Vf;->A0B:LX/05Ux;

    iget-object v1, v0, LX/05Vf;->A0C:Ljava/util/List;

    goto :goto_8
.end method

.method private A0g([ZJ)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v6, v0, LX/0Jlk;->A0D:LX/0Jbk;

    iget-object v4, v6, LX/0Jbk;->A08:LX/05Ux;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v1, v2

    if-ge v3, v1, :cond_1

    invoke-virtual {v4, v3}, LX/05Ux;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/0Jkm;->A08()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_3

    invoke-virtual {v4, v7}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v2, v7

    invoke-static {v6, v0}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    if-nez v0, :cond_2

    aget-boolean v10, p1, v7

    move-wide v8, p2

    invoke-direct/range {v5 .. v10}, LX/0Jwp;->A0W(LX/0Jbk;IJZ)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private A0h()Z
    .locals 5

    iget-boolean v0, p0, LX/0Jwp;->A0n:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0Jkm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A0i()Z
    .locals 5

    iget-object v0, p0, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v0, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, v1, LX/0Jbk;->A03:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A00:J

    iget-boolean v0, v1, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/0Jwp;->A0j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0j()Z
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0F:LX/05Vf;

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

.method public static A0k(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0Ksu;IZ)Z
    .locals 10

    move-object v4, p4

    iget-object v0, p4, LX/0Ksu;->A03:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v5, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0Ksu;->A02:LX/05Xi;

    iget-wide v0, v3, LX/05Xi;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v6, v3, LX/05Xi;->A08:Landroidx/media3/common/Timeline;

    iget v2, v3, LX/05Xi;->A00:I

    new-instance p2, LX/0FAj;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v6, p2, LX/0FAj;->A02:Landroidx/media3/common/Timeline;

    iput v2, p2, LX/0FAj;->A00:I

    iput-wide v0, p2, LX/0FAj;->A01:J

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/0Jwp;->A05(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;LX/0FAj;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v6, v4, LX/0Ksu;->A00:I

    iput-wide v0, v4, LX/0Ksu;->A01:J

    iput-object v2, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    iget-wide v0, v3, LX/05Xi;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v2, v0, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v3, v0, LX/05Sl;->A01:I

    invoke-virtual {p1, v9, v3, v5}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget-object v8, v0, LX/05If;->A05:Ljava/lang/Object;

    iget-wide v6, v9, LX/05If;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    :goto_1
    iput v3, v4, LX/0Ksu;->A00:I

    :goto_2
    iput-wide v6, v4, LX/0Ksu;->A01:J

    iput-object v8, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    iget-object v0, v4, LX/0Ksu;->A02:LX/05Xi;

    iget-wide v0, v0, LX/05Xi;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v4, LX/0Ksu;->A00:I

    iget-object v0, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-boolean v0, v9, LX/05If;->A06:Z

    if-eqz v0, :cond_1

    iget v2, v9, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p0, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v1, v0, LX/05Sl;->A00:I

    iget-object v0, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v4, LX/0Ksu;->A01:J

    iget-wide v0, v9, LX/05If;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v4, LX/0Ksu;->A03:Ljava/lang/Object;

    invoke-virtual {p2, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    move-object p2, v9

    move-object p3, p0

    move p4, v0

    move-wide p5, v2

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v1, v4, LX/0Ksu;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z
    .locals 6

    invoke-virtual {p2}, LX/05Vg;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jwp;->A0V:LX/05If;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    iget-object v1, p0, LX/0Jwp;->A0W:LX/05Sl;

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-object v0, v1, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05Sl;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/05Sl;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static A0m(LX/0Jbk;)Z
    .locals 4

    if-eqz p0, :cond_4

    :try_start_0
    iget-boolean v0, p0, LX/0Jbk;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->EuS()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0Jbk;->A0F:[LX/05f1;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05f1;->EuQ()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Cfn()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AC1(LX/0Lkc;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v3, -0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, LX/0FdN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0FdN;->A03:Ljava/util/List;

    iput-object p1, v2, LX/0FdN;->A02:LX/0Lkc;

    iput v3, v2, LX/0FdN;->A00:I

    iput-wide v0, v2, LX/0FdN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    invoke-interface {v4, v2, v1, p3, v0}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final ApR(I)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Css()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0Jwp;->A0s:Landroid/os/Looper;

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

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fzs(LX/05Ic;)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G0c()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    check-cast v1, LX/05uK;

    iget-object v1, v1, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G8u()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void
.end method

.method public final GVd()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/0Jwp;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    :cond_0
    return-void
.end method

.method public final Glf()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Gtc()Z
    .locals 3

    iget-boolean v0, p0, LX/0Jwp;->A0T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Jwp;->A0T:Z

    iget-object v0, p0, LX/0Jwp;->A0X:LX/07pu;

    new-instance v2, LX/03Rk;

    invoke-direct {v2, v0}, LX/03Rk;-><init>(LX/07pu;)V

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0Jwp;->A0r:J

    invoke-virtual {v2, v0, v1}, LX/03Rk;->A04(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final GwX(LX/0Lkc;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final H6z(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    new-instance v1, LX/0FAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FAj;->A02:Landroidx/media3/common/Timeline;

    iput p2, v1, LX/0FAj;->A00:I

    iput-wide p3, v1, LX/0FAj;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final H7j(LX/05Xi;)V
    .locals 2

    iget-boolean v0, p0, LX/0Jwp;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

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
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x1f

    invoke-interface {v1, p1, v0, v2, v2}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HOR(LX/0Lkc;Ljava/util/List;IJ)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    new-instance v1, LX/0FdN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0FdN;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0FdN;->A02:LX/0Lkc;

    iput p3, v1, LX/0FdN;->A00:I

    iput-wide p4, v1, LX/0FdN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HTB(ZII)V
    .locals 2

    shl-int/lit8 v0, p3, 0x4

    or-int/2addr p2, v0

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p2}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HWI(I)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HXL(LX/05Tx;)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HXc(LX/08lv;)V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HYn(Z)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final Hcx(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/0Jwp;->A0T:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0s:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jwp;->A0X:LX/07pu;

    new-instance v3, LX/03Rk;

    invoke-direct {v3, v0}, LX/03Rk;-><init>(LX/07pu;)V

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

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

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HdZ()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 36

    const-string v19, "Playback error"

    const-string v18, "ExoPlayerImplInternal"

    const/16 v15, 0x3e8

    const/16 v20, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v8, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v3

    :pswitch_1
    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    const-string v0, "fromIndex"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget v0, v8, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    :try_start_1
    iget v0, v8, Landroid/os/Message;->arg2:I

    shr-int v5, v0, v20

    and-int/lit8 v1, v0, 0xf

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    invoke-direct {v4, v6, v5, v1}, LX/0Jwp;->A0c(ZII)V

    goto/16 :goto_40

    :pswitch_3
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0FAj;

    invoke-direct {v4, v0, v2}, LX/0Jwp;->A0V(LX/0FAj;Z)V

    goto/16 :goto_40

    :pswitch_4
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/05Ic;

    invoke-direct {v4, v0}, LX/0Jwp;->A0Q(LX/05Ic;)V

    iget-object v0, v4, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v1

    iget v0, v1, LX/05Ic;->A01:F

    invoke-direct {v4, v1, v0, v2, v2}, LX/0Jwp;->A0R(LX/05Ic;FZZ)V

    goto/16 :goto_40

    :pswitch_5
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/08lv;

    iput-object v0, v4, LX/0Jwp;->A0I:LX/08lv;

    goto/16 :goto_40

    :pswitch_6
    invoke-direct {v4, v3, v2}, LX/0Jwp;->A0e(ZZ)V

    goto/16 :goto_40

    :pswitch_7
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/03Rk;

    const/4 v6, 0x0
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-direct {v4, v2, v3, v2, v3}, LX/0Jwp;->A0f(ZZZZ)V

    const/4 v7, 0x0

    :goto_0
    iget-object v1, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v1

    if-ge v7, v0, :cond_1

    iget-object v0, v4, LX/0Jwp;->A0p:[LX/0Lxl;

    aget-object v0, v0, v7

    invoke-interface {v0}, LX/0Lxl;->ATU()V

    aget-object v1, v1, v7

    iget-object v0, v1, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->release()V

    iput-boolean v3, v1, LX/0Jkm;->A04:Z

    iget-object v0, v1, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Kc;->release()V

    iput-boolean v3, v1, LX/0Jkm;->A05:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0Jwp;->A0c:LX/0MAC;

    iget-object v0, v4, LX/0Jwp;->A0h:LX/04y3;

    invoke-interface {v1, v0}, LX/0MAC;->G85(LX/04y3;)V

    iget-object v0, v4, LX/0Jwp;->A0Z:LX/05Wd;

    iput-object v6, v0, LX/05Wd;->A05:LX/0Lrh;

    invoke-static {v0}, LX/05Wd;->A00(LX/05Wd;)V

    invoke-static {v0, v3}, LX/05Wd;->A01(LX/05Wd;I)V

    iget-object v0, v4, LX/0Jwp;->A0i:LX/08Lb;

    invoke-virtual {v0}, LX/08Lb;->A0G()V

    invoke-direct {v4, v2}, LX/0Jwp;->A0M(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Jwp;->A0f:LX/0Iqp;

    invoke-virtual {v0}, LX/0Iqp;->A01()V

    invoke-virtual {v5}, LX/03Rk;->A03()Z

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Jwp;->A0f:LX/0Iqp;

    invoke-virtual {v0}, LX/0Iqp;->A01()V

    invoke-virtual {v5}, LX/03Rk;->A03()Z

    :goto_1
    throw v1

    :pswitch_8
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0MAz;

    iget-object v6, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v5, v6, LX/0Jlk;->A09:LX/0Jbk;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0Jbk;->A05:LX/0MAz;

    if-ne v0, v7, :cond_3

    iget-boolean v0, v5, LX/0Jbk;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v7, v0, LX/05Ic;->A01:F

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v0, v0, LX/05Vf;->A0E:Z

    invoke-virtual {v5, v1, v7, v0}, LX/0Jbk;->A07(Landroidx/media3/common/Timeline;FZ)V

    :cond_2
    iget-object v0, v5, LX/0Jbk;->A03:LX/05e4;

    iget-object v7, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v1, v5, LX/0Jbk;->A06:LX/05Vh;

    iget-object v0, v5, LX/0Jbk;->A08:LX/05Ux;

    invoke-direct {v4, v7, v1, v0}, LX/0Jwp;->A0Z(LX/05Vg;LX/05Vh;LX/05Ux;)V

    iget-object v0, v6, LX/0Jlk;->A0A:LX/0Jbk;

    if-ne v5, v0, :cond_5

    iget-object v0, v5, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    invoke-direct {v4, v0, v1}, LX/0Jwp;->A0O(J)V

    iget-object v0, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v0

    new-array v7, v0, [Z

    iget-object v0, v6, LX/0Jlk;->A0D:LX/0Jbk;

    invoke-static {v0}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v0

    invoke-direct {v4, v7, v0, v1}, LX/0Jwp;->A0g([ZJ)V

    iput-boolean v2, v5, LX/0Jbk;->A0A:Z

    iget-object v1, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v7, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v5, LX/0Jbk;->A03:LX/05e4;

    iget-wide v5, v0, LX/05e4;->A03:J

    iget-wide v0, v1, LX/05Vf;->A04:J

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move/from16 v23, v20

    move-wide/from16 v24, v5

    move-wide/from16 v26, v0

    move-wide/from16 v28, v5

    move/from16 v30, v3

    invoke-direct/range {v21 .. v30}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, LX/0Jlk;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8c

    iget-object v0, v6, LX/0Jlk;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jbk;

    iget-object v0, v8, LX/0Jbk;->A05:LX/0MAz;

    if-ne v0, v7, :cond_4

    iget-boolean v0, v8, LX/0Jbk;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, v4, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v5, v0, LX/05Ic;->A01:F

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v0, v0, LX/05Vf;->A0E:Z

    invoke-virtual {v8, v1, v5, v0}, LX/0Jbk;->A07(Landroidx/media3/common/Timeline;FZ)V

    iget-object v0, v6, LX/0Jlk;->A0B:LX/0Jbk;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0Jbk;->A05:LX/0MAz;

    if-ne v0, v7, :cond_8c

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0MAz;

    iget-object v5, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v5, LX/0Jlk;->A09:LX/0Jbk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Jbk;->A05:LX/0MAz;

    if-ne v0, v1, :cond_6

    iget-wide v0, v4, LX/0Jwp;->A08:J

    invoke-virtual {v5, v0, v1}, LX/0Jlk;->A0H(J)V

    :cond_5
    :goto_3
    invoke-direct {v4}, LX/0Jwp;->A0A()V

    goto/16 :goto_40

    :cond_6
    iget-object v0, v5, LX/0Jlk;->A0B:LX/0Jbk;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0Jbk;->A05:LX/0MAz;

    if-ne v0, v1, :cond_8c

    :goto_4
    invoke-direct {v4}, LX/0Jwp;->A0B()V

    goto/16 :goto_40

    :pswitch_a
    invoke-direct {v4}, LX/0Jwp;->A0D()V

    goto/16 :goto_40

    :pswitch_b
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v4, LX/0Jwp;->A03:I

    iget-object v1, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iput v5, v1, LX/0Jlk;->A01:I

    invoke-static {v0, v1}, LX/0Jlk;->A00(Landroidx/media3/common/Timeline;LX/0Jlk;)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :pswitch_c
    iget v0, v8, Landroid/os/Message;->arg1:I
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    :try_start_4
    iput-boolean v5, v4, LX/0Jwp;->A0S:Z

    iget-object v1, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v1, LX/0Jlk;->A0H:Z

    invoke-static {v0, v1}, LX/0Jlk;->A00(Landroidx/media3/common/Timeline;LX/0Jlk;)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_10

    invoke-direct {v4}, LX/0Jwp;->A09()V

    goto/16 :goto_7

    :pswitch_d
    iget v0, v8, Landroid/os/Message;->arg1:I
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    :try_start_5
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/03Rk;

    iget-boolean v0, v4, LX/0Jwp;->A0K:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v4, LX/0Jwp;->A0K:Z

    if-nez v1, :cond_8

    iget-object v6, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v5, v6

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_8

    aget-object v0, v6, v1

    invoke-virtual {v0}, LX/0Jkm;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_8c

    invoke-virtual {v7}, LX/03Rk;->A03()Z

    goto/16 :goto_40

    :pswitch_e
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/05Xi;

    iget-wide v0, v7, LX/05Xi;->A02:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v8

    if-nez v5, :cond_9

    invoke-direct {v4, v7}, LX/0Jwp;->A0X(LX/05Xi;)V

    goto/16 :goto_40

    :cond_9
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v9, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/0Jwp;->A0l:Ljava/util/ArrayList;

    new-instance v1, LX/0Ksu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ksu;->A02:LX/05Xi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_a
    new-instance v8, LX/0Ksu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Ksu;->A02:LX/05Xi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v4, LX/0Jwp;->A03:I

    iget-boolean v5, v4, LX/0Jwp;->A0S:Z

    iget-object v1, v4, LX/0Jwp;->A0W:LX/05Sl;

    iget-object v0, v4, LX/0Jwp;->A0V:LX/05If;

    move-object/from16 v24, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0Jwp;->A0k(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0Ksu;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Jwp;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_40

    :cond_b
    invoke-virtual {v7, v3}, LX/05Xi;->A03(Z)V

    goto/16 :goto_40

    :pswitch_f
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/05Xi;

    iget-object v6, v5, LX/05Xi;->A03:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/05Xi;->A03(Z)V

    goto/16 :goto_40

    :cond_c
    iget-object v1, v4, LX/0Jwp;->A0X:LX/07pu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    new-instance v1, LX/0KxA;

    invoke-direct {v1, v4, v5}, LX/0KxA;-><init>(LX/0Jwp;LX/05Xi;)V

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_40

    :pswitch_10
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05Ic;

    iget v0, v1, LX/05Ic;->A01:F

    invoke-direct {v4, v1, v0, v2, v3}, LX/0Jwp;->A0R(LX/05Ic;FZZ)V

    goto/16 :goto_40

    :pswitch_11
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0FdN;

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    iget v7, v8, LX/0FdN;->A00:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_d

    iget-object v1, v8, LX/0FdN;->A03:Ljava/util/List;

    iget-object v0, v8, LX/0FdN;->A02:LX/0Lkc;

    new-instance v6, LX/05Xf;

    invoke-direct {v6, v0, v1}, LX/05Xf;-><init>(LX/0Lkc;Ljava/util/Collection;)V

    iget-wide v0, v8, LX/0FdN;->A01:J

    new-instance v5, LX/0FAj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0FAj;->A02:Landroidx/media3/common/Timeline;

    iput v7, v5, LX/0FAj;->A00:I

    iput-wide v0, v5, LX/0FAj;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0Jwp;->A0D:LX/0FAj;

    :cond_d
    iget-object v7, v4, LX/0Jwp;->A0e:LX/05Wc;

    iget-object v6, v8, LX/0FdN;->A03:Ljava/util/List;

    iget-object v5, v8, LX/0FdN;->A02:LX/0Lkc;

    iget-object v1, v7, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v3, v0}, LX/05Wc;->A03(LX/05Wc;II)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v5, v6, v0}, LX/05Wc;->A06(LX/0Lkc;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :pswitch_12
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0FdN;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    iget-object v5, v4, LX/0Jwp;->A0e:LX/05Wc;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_e

    iget-object v0, v5, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_e
    iget-object v1, v7, LX/0FdN;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0FdN;->A02:LX/0Lkc;

    invoke-virtual {v5, v0, v1, v6}, LX/05Wc;->A06(LX/0Lkc;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :pswitch_13
    iget v7, v8, Landroid/os/Message;->arg1:I

    iget v6, v8, Landroid/os/Message;->arg2:I

    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0Lkc;

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    iget-object v1, v4, LX/0Jwp;->A0e:LX/05Wc;

    if-ltz v7, :cond_f

    if-gt v7, v6, :cond_f

    iget-object v0, v1, LX/05Wc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v6, v0, :cond_f

    iput-object v5, v1, LX/05Wc;->A00:LX/0Lkc;

    invoke-static {v1, v7, v6}, LX/05Wc;->A03(LX/05Wc;II)V

    invoke-virtual {v1}, LX/05Wc;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :cond_f
    invoke-static {v3}, LX/02dJ;->A04(Z)V
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_14
    :try_start_6
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0Lkc;

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    iget-object v0, v4, LX/0Jwp;->A0e:LX/05Wc;

    invoke-virtual {v0, v1}, LX/05Wc;->A05(LX/0Lkc;)Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :pswitch_15
    iget v0, v8, Landroid/os/Message;->arg1:I
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v4, LX/0Jwp;->A0N:Z

    invoke-direct {v4}, LX/0Jwp;->A0E()V

    iget-boolean v0, v4, LX/0Jwp;->A0O:Z

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v0, LX/0Jlk;->A0D:LX/0Jbk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    if-eq v1, v0, :cond_8c

    :goto_6
    invoke-direct {v4, v2}, LX/0Jwp;->A0b(Z)V

    :cond_10
    :goto_7
    invoke-direct {v4, v3}, LX/0Jwp;->A0a(Z)V

    goto/16 :goto_40

    :pswitch_16
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    iget-object v0, v4, LX/0Jwp;->A0e:LX/05Wc;

    invoke-virtual {v0, v1, v6, v5}, LX/05Wc;->A07(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :pswitch_17
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/05Ui;

    iput-object v0, v4, LX/0Jwp;->A0B:LX/05Ui;

    iget-object v1, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iput-object v0, v1, LX/0Jlk;->A07:LX/05Ui;

    iget-object v0, v1, LX/0Jlk;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jlk;->A08(LX/0Jlk;Ljava/util/List;)V

    goto/16 :goto_40

    :pswitch_18
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/03Rk;

    iget-object v8, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v7, v8

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_13

    aget-object v10, v8, v5

    iget-object v0, v10, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget v1, v10, LX/0Jkm;->A01:I

    if-eq v1, v2, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    goto :goto_9

    :cond_11
    iget-object v0, v10, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :goto_9
    iget-object v0, v10, LX/0Jkm;->A02:LX/05Kc;

    :goto_a
    invoke-interface {v0, v2, v9}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v5, v0, LX/05Vf;->A01:I

    const/4 v1, 0x2

    if-eq v5, v1, :cond_14

    goto :goto_b

    :cond_14
    iget-object v0, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    invoke-static {v0, v1}, LX/0020;->A1H(Ljava/lang/Object;I)V

    goto :goto_c

    :goto_b
    const/4 v0, 0x3

    if-eq v5, v0, :cond_14

    :goto_c
    if-eqz v6, :cond_8c

    invoke-virtual {v6}, LX/03Rk;->A03()Z

    goto/16 :goto_40

    :pswitch_19
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/05Pc;

    iget v0, v8, Landroid/os/Message;->arg1:I
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    :try_start_8
    iget-object v0, v4, LX/0Jwp;->A0i:LX/08Lb;

    invoke-virtual {v0, v5}, LX/08Lb;->A0E(LX/05Pc;)V

    iget-object v0, v4, LX/0Jwp;->A0Z:LX/05Wd;

    if-nez v1, :cond_15

    const/4 v5, 0x0

    :cond_15
    invoke-virtual {v0, v5}, LX/05Wd;->A02(LX/05Pc;)V

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v5, v0, LX/05Vf;->A0E:Z

    iget v1, v0, LX/05Vf;->A02:I

    iget v0, v0, LX/05Vf;->A00:I

    invoke-direct {v4, v5, v1, v0}, LX/0Jwp;->A0c(ZII)V

    goto/16 :goto_40

    :pswitch_1a
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v4, v0}, LX/0Jwp;->A0J(F)V

    goto/16 :goto_40

    :pswitch_1b
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v5, v0, LX/05Vf;->A0E:Z

    iget v1, v0, LX/05Vf;->A02:I

    iget v0, v0, LX/05Vf;->A00:I

    invoke-direct {v4, v5, v6, v1, v0}, LX/0Jwp;->A0d(ZIII)V

    goto/16 :goto_40

    :pswitch_1c
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0Lkl;

    iget-object v7, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_8c

    aget-object v9, v7, v5

    iget-object v0, v9, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    iget-object v0, v9, LX/0Jkm;->A02:LX/05Kc;

    const/4 v1, 0x7

    invoke-interface {v0, v1, v8}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1, v8}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :pswitch_1d
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iput-boolean v3, v4, LX/0Jwp;->A0Q:Z

    iget-object v0, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0x25

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/0Jwp;->A0E:LX/0FAj;

    if-eqz v0, :cond_17

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0V(LX/0FAj;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Jwp;->A0E:LX/0FAj;

    :cond_17
    iput-boolean v5, v4, LX/0Jwp;->A0P:Z

    goto :goto_e

    :pswitch_1e
    iput-boolean v3, v4, LX/0Jwp;->A0Q:Z

    iget-object v0, v4, LX/0Jwp;->A0E:LX/0FAj;

    if-eqz v0, :cond_8c

    invoke-direct {v4, v0, v3}, LX/0Jwp;->A0V(LX/0FAj;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Jwp;->A0E:LX/0FAj;

    goto/16 :goto_40

    :pswitch_1f
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/05Tx;

    iput-object v0, v4, LX/0Jwp;->A0G:LX/05Tx;

    :goto_e
    invoke-direct {v4}, LX/0Jwp;->A08()V

    goto/16 :goto_40

    :pswitch_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v7, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v21, 0x2

    move-object v0, v7

    check-cast v0, LX/05uK;

    iget-object v1, v0, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v4, LX/0Jwp;->A0e:LX/05Wc;

    iget-boolean v0, v0, LX/05Wc;->A01:Z

    if-eqz v0, :cond_50

    iget-object v9, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-wide v0, v4, LX/0Jwp;->A08:J

    invoke-virtual {v9, v0, v1}, LX/0Jlk;->A0H(J)V

    iget-object v5, v9, LX/0Jlk;->A09:LX/0Jbk;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A05:Z

    if-nez v0, :cond_1e

    invoke-virtual {v5}, LX/0Jbk;->A08()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, v9, LX/0Jlk;->A09:LX/0Jbk;

    iget-object v0, v5, LX/0Jbk;->A03:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A00:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v10

    if-eqz v6, :cond_1e

    iget v1, v9, LX/0Jlk;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1e

    :cond_18
    iget-wide v0, v4, LX/0Jwp;->A08:J

    iget-object v11, v4, LX/0Jwp;->A0F:LX/05Vf;

    if-nez v5, :cond_19

    iget-object v10, v11, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v8, v11, LX/05Vf;->A09:LX/05Vg;

    iget-wide v5, v11, LX/05Vf;->A04:J

    iget-wide v0, v11, LX/05Vf;->A0I:J

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/0Jlk;->A04(Landroidx/media3/common/Timeline;LX/0Jlk;LX/05Vg;JJ)LX/05e4;

    move-result-object v8

    goto :goto_f

    :cond_19
    iget-object v6, v11, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v9, v0, v1}, LX/0Jlk;->A03(Landroidx/media3/common/Timeline;LX/0Jbk;LX/0Jlk;J)LX/05e4;

    move-result-object v8

    :goto_f
    if-eqz v8, :cond_1e

    iget-object v5, v9, LX/0Jlk;->A09:LX/0Jbk;

    if-nez v5, :cond_1a

    const-wide v0, 0xe8d4a51000L

    goto :goto_10

    :cond_1a
    iget-wide v0, v5, LX/0Jbk;->A00:J

    iget-object v5, v5, LX/0Jbk;->A03:LX/05e4;

    iget-wide v5, v5, LX/05e4;->A00:J

    add-long/2addr v0, v5

    iget-wide v5, v8, LX/05e4;->A03:J

    sub-long/2addr v0, v5

    :goto_10
    invoke-static {v8, v9}, LX/0Jlk;->A02(LX/05e4;LX/0Jlk;)LX/0Jbk;

    move-result-object v5

    if-nez v5, :cond_26

    iget-object v5, v9, LX/0Jlk;->A08:LX/0Ljt;

    invoke-interface {v5, v8, v0, v1}, LX/0Ljt;->Aa6(LX/05e4;J)LX/0Jbk;

    move-result-object v5

    :goto_11
    iget-object v1, v9, LX/0Jlk;->A09:LX/0Jbk;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0Jbk;->A02:LX/0Jbk;

    if-eq v5, v0, :cond_1b

    invoke-static {v1}, LX/0Jbk;->A00(LX/0Jbk;)V

    iput-object v5, v1, LX/0Jbk;->A02:LX/0Jbk;

    invoke-static {v1}, LX/0Jbk;->A01(LX/0Jbk;)V

    :cond_1b
    :goto_12
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Jlk;->A0F:Ljava/lang/Object;

    iput-object v5, v9, LX/0Jlk;->A09:LX/0Jbk;

    iget v0, v9, LX/0Jlk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0Jlk;->A00:I

    invoke-static {v9}, LX/0Jlk;->A07(LX/0Jlk;)V

    iget-boolean v0, v5, LX/0Jbk;->A0C:Z

    if-nez v0, :cond_24

    iget-wide v0, v8, LX/05e4;->A03:J

    iput-boolean v2, v5, LX/0Jbk;->A0C:Z

    iget-object v6, v5, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v6, v4, v0, v1}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_1c
    :goto_13
    iget-object v0, v9, LX/0Jlk;->A0A:LX/0Jbk;

    if-ne v0, v5, :cond_1d

    iget-wide v0, v8, LX/05e4;->A03:J

    invoke-direct {v4, v0, v1}, LX/0Jwp;->A0O(J)V

    :cond_1d
    invoke-direct {v4, v3}, LX/0Jwp;->A0a(Z)V

    :cond_1e
    iget-boolean v0, v4, LX/0Jwp;->A0R:Z

    if-eqz v0, :cond_23

    iget-object v0, v9, LX/0Jlk;->A09:LX/0Jbk;

    invoke-static {v0}, LX/0Jwp;->A0m(LX/0Jbk;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Jwp;->A0R:Z

    invoke-direct {v4}, LX/0Jwp;->A0H()V

    :goto_14
    iget-boolean v0, v4, LX/0Jwp;->A0O:Z

    if-nez v0, :cond_28

    iget-boolean v0, v4, LX/0Jwp;->A0n:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v4, LX/0Jwp;->A0L:Z

    if-nez v0, :cond_28

    invoke-direct {v4}, LX/0Jwp;->A0h()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v9, LX/0Jlk;->A0C:LX/0Jbk;

    if-eqz v1, :cond_28

    iget-object v0, v9, LX/0Jlk;->A0D:LX/0Jbk;

    if-ne v1, v0, :cond_28

    iget-object v1, v1, LX/0Jbk;->A02:LX/0Jbk;

    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_28

    iput-object v1, v9, LX/0Jlk;->A0C:LX/0Jbk;

    invoke-static {v9}, LX/0Jlk;->A07(LX/0Jlk;)V

    iget-object v5, v9, LX/0Jlk;->A0C:LX/0Jbk;

    invoke-static {v5}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jbk;->A08:LX/05Ux;

    const/4 v0, 0x0

    :goto_15
    iget-object v7, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v6, v7

    if-ge v0, v6, :cond_27

    invoke-virtual {v1, v0}, LX/05Ux;->A00(I)Z

    move-result v6

    if-eqz v6, :cond_22

    aget-object v6, v7, v0

    iget-object v6, v6, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v6, :cond_22

    aget-object v6, v7, v0

    invoke-virtual {v6}, LX/0Jkm;->A0A()Z

    move-result v6

    if-nez v6, :cond_22

    aget-object v7, v7, v0

    invoke-virtual {v7}, LX/0Jkm;->A0A()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/02dJ;->A05(Z)V

    iget-object v6, v7, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v6}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x3

    goto :goto_16

    :cond_1f
    iget-object v6, v7, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v8

    const/4 v6, 0x4

    if-nez v8, :cond_21

    :cond_20
    const/4 v6, 0x2

    :cond_21
    :goto_16
    iput v6, v7, LX/0Jkm;->A01:I

    invoke-static {v5}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v25

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v0

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0Jwp;->A0W(LX/0Jbk;IJZ)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_23
    invoke-direct {v4}, LX/0Jwp;->A0A()V

    goto :goto_14

    :cond_24
    iget-boolean v0, v5, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_1c

    const/16 v1, 0x8

    iget-object v0, v5, LX/0Jbk;->A05:LX/0MAz;

    invoke-static {v7, v0, v1}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_25
    iput-object v5, v9, LX/0Jlk;->A0A:LX/0Jbk;

    iput-object v5, v9, LX/0Jlk;->A0D:LX/0Jbk;

    iput-object v5, v9, LX/0Jlk;->A0C:LX/0Jbk;

    goto/16 :goto_12

    :cond_26
    iput-object v8, v5, LX/0Jbk;->A03:LX/05e4;

    iput-wide v0, v5, LX/0Jbk;->A00:J

    goto/16 :goto_11

    :cond_27
    invoke-direct {v4}, LX/0Jwp;->A0h()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Jwp;->A06:J

    invoke-virtual {v5}, LX/0Jbk;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9, v5}, LX/0Jlk;->A0B(LX/0Jbk;)I

    invoke-direct {v4, v3}, LX/0Jwp;->A0a(Z)V

    invoke-direct {v4}, LX/0Jwp;->A0A()V

    :cond_28
    iget-object v11, v9, LX/0Jlk;->A0D:LX/0Jbk;

    if-eqz v11, :cond_2e

    iget-object v12, v11, LX/0Jbk;->A02:LX/0Jbk;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v12, :cond_29

    iget-boolean v0, v4, LX/0Jwp;->A0O:Z

    if-nez v0, :cond_29

    iget-boolean v0, v11, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    :goto_17
    iget-object v6, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v5, v6

    if-ge v1, v5, :cond_2d

    aget-object v5, v6, v1

    iget-object v0, v5, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v11, v0, v5}, LX/0Jkm;->A05(LX/0Jbk;LX/05Kc;LX/0Jkm;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0Jkm;->A03:LX/05Kc;

    invoke-static {v11, v0, v5}, LX/0Jkm;->A05(LX/0Jbk;LX/05Kc;LX/0Jkm;)Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_29
    iget-object v0, v11, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A05:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v4, LX/0Jwp;->A0O:Z

    if-eqz v0, :cond_2e

    :cond_2a
    iget-object v14, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v13, v14

    :goto_18
    if-ge v10, v13, :cond_2e

    aget-object v12, v14, v10

    invoke-static {v11, v12}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v11, v12}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05Kc;->EBO()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v11, LX/0Jbk;->A03:LX/05e4;

    iget-wide v5, v0, LX/05e4;->A00:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2b

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v0, v5, v22

    if-eqz v0, :cond_2b

    goto :goto_19

    :cond_2b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1a

    :goto_19
    iget-wide v0, v11, LX/0Jbk;->A00:J

    add-long/2addr v0, v5

    :goto_1a
    invoke-static {v11, v12}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, LX/0Jkm;->A03(LX/05Kc;J)V

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_2d
    invoke-direct {v4}, LX/0Jwp;->A0h()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, LX/0Jlk;->A0C:LX/0Jbk;

    if-ne v0, v11, :cond_30

    :cond_2e
    :goto_1b
    iget-object v10, v9, LX/0Jlk;->A0D:LX/0Jbk;

    if-eqz v10, :cond_43

    iget-object v0, v9, LX/0Jlk;->A0A:LX/0Jbk;

    if-eq v0, v10, :cond_43

    iget-boolean v0, v10, LX/0Jbk;->A0A:Z

    if-nez v0, :cond_43

    iget-object v8, v10, LX/0Jbk;->A08:LX/05Ux;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_1c
    iget-object v6, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v6

    if-ge v12, v0, :cond_40

    aget-object v11, v6, v12

    invoke-virtual {v11}, LX/0Jkm;->A07()I

    move-result v13

    iget-object v5, v4, LX/0Jwp;->A0a:LX/05Vx;

    iget-object v0, v11, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v5, v10, v0, v11, v8}, LX/0Jkm;->A00(LX/05Vx;LX/0Jbk;LX/05Kc;LX/0Jkm;LX/05Ux;)I

    move-result v1

    iget-object v0, v11, LX/0Jkm;->A03:LX/05Kc;

    invoke-static {v5, v10, v0, v11, v8}, LX/0Jkm;->A00(LX/05Vx;LX/0Jbk;LX/05Kc;LX/0Jkm;LX/05Ux;)I

    move-result v0

    if-ne v1, v2, :cond_2f

    move v1, v0

    :cond_2f
    iget v0, v4, LX/0Jwp;->A01:I

    aget-object v5, v6, v12

    invoke-virtual {v5}, LX/0Jkm;->A07()I

    move-result v5

    sub-int/2addr v13, v5

    sub-int/2addr v0, v13

    iput v0, v4, LX/0Jwp;->A01:I
    :try_end_8
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    and-int/2addr v14, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_30
    :try_start_9
    iget-boolean v0, v12, LX/0Jbk;->A0D:Z

    if-nez v0, :cond_31

    iget-wide v0, v4, LX/0Jwp;->A08:J

    invoke-static {v12}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v22

    cmp-long v13, v0, v22

    if-gez v13, :cond_31

    goto :goto_1b

    :cond_31
    iget-object v14, v11, LX/0Jbk;->A08:LX/05Ux;

    iget-object v0, v9, LX/0Jlk;->A0C:LX/0Jbk;

    if-ne v0, v11, :cond_32

    iput-object v12, v9, LX/0Jlk;->A0C:LX/0Jbk;

    :cond_32
    iput-object v12, v9, LX/0Jlk;->A0D:LX/0Jbk;

    invoke-static {v9}, LX/0Jlk;->A07(LX/0Jlk;)V

    iget-object v13, v9, LX/0Jlk;->A0D:LX/0Jbk;

    invoke-static {v13}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0Jbk;->A08:LX/05Ux;

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v13, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v11, v11, LX/0Jbk;->A03:LX/05e4;

    iget-object v11, v11, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-wide/from16 v27, v7

    move/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0Jwp;->A0T(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;JZ)V

    iget-boolean v0, v13, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_3a

    iget-boolean v11, v4, LX/0Jwp;->A0n:Z

    if-eqz v11, :cond_33

    iget-wide v0, v4, LX/0Jwp;->A06:J

    cmp-long v22, v0, v7

    if-nez v22, :cond_34

    :cond_33
    iget-object v0, v13, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v22

    cmp-long v0, v22, v7

    if-eqz v0, :cond_3a

    :cond_34
    iput-wide v7, v4, LX/0Jwp;->A06:J

    if-eqz v11, :cond_35

    iget-boolean v0, v4, LX/0Jwp;->A0L:Z

    if-nez v0, :cond_35

    goto :goto_1e

    :goto_1d
    iget-object v0, v12, LX/05Ux;->A04:[LX/05Ul;

    aget-object v0, v0, v7

    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01bI;->A0C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    aget-object v0, v6, v7

    invoke-virtual {v0}, LX/0Jkm;->A0A()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v13}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v0

    goto :goto_20

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :goto_1e
    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v5, :cond_3a

    invoke-virtual {v12, v7}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_36

    aget-object v0, v6, v7

    iget-object v0, v0, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_36

    goto :goto_1d

    :goto_20
    const/4 v12, 0x0

    :goto_21
    if-ge v12, v5, :cond_39

    aget-object v11, v6, v12

    iget-object v10, v11, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v10}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget v8, v11, LX/0Jkm;->A01:I

    const/4 v7, 0x2

    if-eq v8, v7, :cond_37

    const/4 v7, 0x4

    if-eq v8, v7, :cond_37

    invoke-static {v10, v0, v1}, LX/0Jkm;->A03(LX/05Kc;J)V

    :cond_37
    iget-object v8, v11, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v8, :cond_38

    invoke-static {v8}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v7

    if-eqz v7, :cond_38

    iget v10, v11, LX/0Jkm;->A01:I

    const/4 v7, 0x3

    if-eq v10, v7, :cond_38

    invoke-static {v8, v0, v1}, LX/0Jkm;->A03(LX/05Kc;J)V

    :cond_38
    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_39
    invoke-virtual {v13}, LX/0Jbk;->A08()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v9, v13}, LX/0Jlk;->A0B(LX/0Jbk;)I

    invoke-direct {v4, v3}, LX/0Jwp;->A0a(Z)V

    invoke-direct {v4}, LX/0Jwp;->A0A()V

    goto/16 :goto_1b

    :cond_3a
    :goto_22
    if-ge v10, v5, :cond_2e

    aget-object v8, v6, v10

    invoke-static {v13}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v24

    iget v11, v8, LX/0Jkm;->A00:I

    invoke-virtual {v14, v11}, LX/05Ux;->A00(I)Z

    move-result v22

    invoke-virtual {v12, v11}, LX/05Ux;->A00(I)Z

    move-result v23

    iget-object v7, v8, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v7, :cond_3c

    iget v1, v8, LX/0Jkm;->A01:I

    if-eqz v1, :cond_3b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3c

    goto :goto_23

    :cond_3b
    iget-object v0, v8, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    iget-object v7, v8, LX/0Jkm;->A02:LX/05Kc;

    goto :goto_24

    :cond_3d
    :goto_23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_24
    if-eqz v22, :cond_3f

    invoke-interface {v7}, LX/05Kc;->ELZ()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v8, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I
    :try_end_9
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    move-result v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v22

    :try_start_a
    iget-object v0, v14, LX/05Ux;->A03:[LX/05Uk;

    aget-object v1, v0, v11

    iget-object v0, v12, LX/05Ux;->A03:[LX/05Uk;

    aget-object v0, v0, v11

    if-eqz v23, :cond_3e

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-nez v22, :cond_3e

    invoke-virtual {v8}, LX/0Jkm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/0Jkm;->A03(LX/05Kc;J)V

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_40
    if-eqz v14, :cond_43

    :goto_25
    if-ge v7, v0, :cond_42

    invoke-virtual {v8, v7}, LX/05Ux;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_41

    aget-object v1, v6, v7

    invoke-static {v10, v1}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v1

    if-nez v1, :cond_41

    invoke-static {v10}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v25

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0Jwp;->A0W(LX/0Jbk;IJZ)V

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_42
    iget-object v0, v9, LX/0Jlk;->A0D:LX/0Jbk;

    iput-boolean v2, v0, LX/0Jbk;->A0A:Z

    :cond_43
    const/4 v10, 0x0

    :goto_26
    invoke-direct {v4}, LX/0Jwp;->A0j()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, v4, LX/0Jwp;->A0O:Z

    if-nez v0, :cond_50

    iget-object v0, v9, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v0, :cond_50

    iget-object v6, v0, LX/0Jbk;->A02:LX/0Jbk;

    if-eqz v6, :cond_50

    iget-wide v0, v4, LX/0Jwp;->A08:J

    invoke-static {v6}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v7

    cmp-long v5, v0, v7

    if-ltz v5, :cond_50

    iget-boolean v0, v6, LX/0Jbk;->A0A:Z

    if-eqz v0, :cond_50

    if-eqz v10, :cond_44

    invoke-direct {v4}, LX/0Jwp;->A0C()V

    :cond_44
    iput-boolean v3, v4, LX/0Jwp;->A0L:Z

    invoke-virtual {v9}, LX/0Jlk;->A0C()LX/0Jbk;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v6, v0, LX/05Vf;->A09:LX/05Vg;

    iget v0, v6, LX/05Vg;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_45

    iget-object v0, v8, LX/0Jbk;->A03:LX/05e4;

    iget-object v5, v0, LX/05e4;->A04:LX/05Vg;

    iget v0, v5, LX/05Vg;->A00:I

    if-ne v0, v1, :cond_45

    iget v1, v6, LX/05Vg;->A02:I

    iget v0, v5, LX/05Vg;->A02:I

    const/4 v10, 0x1

    if-ne v1, v0, :cond_46

    :cond_45
    const/4 v10, 0x0

    :cond_46
    iget-object v0, v8, LX/0Jbk;->A03:LX/05e4;

    iget-object v7, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v5, v0, LX/05e4;->A03:J

    iget-wide v0, v0, LX/05e4;->A02:J

    xor-int/lit8 v31, v10, 0x1

    const/16 v24, 0x5

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    move-wide/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    invoke-direct {v4}, LX/0Jwp;->A0E()V

    invoke-direct {v4}, LX/0Jwp;->A0I()V

    invoke-direct {v4}, LX/0Jwp;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v9, LX/0Jlk;->A0C:LX/0Jbk;

    if-ne v8, v0, :cond_4b

    iget-object v8, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v7, :cond_4b

    aget-object v5, v8, v6

    iget v10, v5, LX/0Jkm;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_49

    const/4 v0, 0x3

    if-eq v10, v0, :cond_47

    const/4 v0, 0x4

    if-ne v10, v0, :cond_4a

    const/4 v0, 0x1

    :goto_28
    const/16 v11, 0x11

    if-eqz v0, :cond_48

    goto :goto_29

    :cond_47
    const/4 v0, 0x0

    goto :goto_28

    :goto_29
    iget-object v0, v5, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, LX/0Jkm;->A02:LX/05Kc;

    goto :goto_2a

    :cond_48
    iget-object v0, v5, LX/0Jkm;->A02:LX/05Kc;

    iget-object v10, v5, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2a
    invoke-interface {v0, v11, v10}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    iget v10, v5, LX/0Jkm;->A01:I

    move/from16 v0, v20

    if-eq v10, v0, :cond_49

    const/4 v1, 0x1

    :cond_49
    iput v1, v5, LX/0Jkm;->A01:I

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_4b
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4c

    invoke-direct {v4}, LX/0Jwp;->A0F()V

    :cond_4c
    iget-object v0, v9, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v6, v0, LX/0Jbk;->A08:LX/05Ux;

    const/4 v5, 0x0

    :goto_2b
    iget-object v1, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v1

    if-ge v5, v0, :cond_4f

    invoke-virtual {v6, v5}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    aget-object v7, v1, v5

    iget-object v1, v7, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v1, v7, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-interface {v1}, LX/05Kc;->AmG()V

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v10, 0x1

    goto/16 :goto_26

    :cond_50
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    if-eq v1, v2, :cond_8c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8c

    iget-object v11, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v7, v11, LX/0Jlk;->A0A:LX/0Jbk;

    if-nez v7, :cond_51

    move-wide/from16 v0, v16

    invoke-direct {v4, v0, v1}, LX/0Jwp;->A0P(J)V

    goto/16 :goto_40

    :cond_51
    const-string v0, "doSomeWork"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0Jwp;->A0I()V

    iget-boolean v0, v7, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_5d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Jwp;->A07:J

    iget-object v8, v7, LX/0Jbk;->A05:LX/0MAz;

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    iget-wide v5, v4, LX/0Jwp;->A0U:J

    sub-long/2addr v0, v5

    iget-boolean v5, v4, LX/0Jwp;->A0o:Z

    invoke-interface {v8, v0, v1, v5}, LX/0MAz;->AiZ(JZ)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v22, 0x1

    :goto_2c
    iget-object v1, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v0, v1

    if-ge v10, v0, :cond_5e

    aget-object v9, v1, v10

    invoke-virtual {v9}, LX/0Jkm;->A07()I

    move-result v0

    if-nez v0, :cond_52

    invoke-direct {v4, v10, v3}, LX/0Jwp;->A0N(IZ)V

    goto :goto_2f

    :cond_52
    iget-wide v5, v4, LX/0Jwp;->A08:J

    iget-wide v0, v4, LX/0Jwp;->A07:J

    iget-object v8, v9, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v8}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v12

    if-eqz v12, :cond_53

    invoke-interface {v8, v5, v6, v0, v1}, LX/05Kc;->Gxk(JJ)V

    :cond_53
    iget-object v8, v9, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v8, :cond_54

    invoke-static {v8}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-interface {v8, v5, v6, v0, v1}, LX/05Kc;->Gxk(JJ)V

    :cond_54
    if-eqz v13, :cond_57

    iget-object v1, v9, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, LX/05Kc;->EOB()Z

    move-result v5

    :goto_2d
    iget-object v1, v9, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v1, :cond_56

    invoke-static {v1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, LX/05Kc;->EOB()Z

    move-result v0

    and-int/2addr v5, v0

    goto :goto_2e

    :cond_55
    const/4 v5, 0x1

    goto :goto_2d

    :cond_56
    :goto_2e
    const/4 v13, 0x1

    if-nez v5, :cond_58

    :cond_57
    const/4 v13, 0x0

    :cond_58
    invoke-static {v7, v9}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface {v1}, LX/05Kc;->EBO()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v1}, LX/05Kc;->isReady()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v1}, LX/05Kc;->EOB()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5a

    :cond_59
    const/4 v0, 0x1

    :cond_5a
    invoke-direct {v4, v10, v0}, LX/0Jwp;->A0N(IZ)V

    if-eqz v22, :cond_5b

    const/16 v22, 0x1

    if-nez v0, :cond_5c

    :cond_5b
    const/16 v22, 0x0

    if-nez v0, :cond_5c

    invoke-direct {v4, v10}, LX/0Jwp;->A0L(I)V

    :cond_5c
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_5d
    iget-object v0, v7, LX/0Jbk;->A05:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->EuS()V

    const/4 v13, 0x1

    const/16 v22, 0x1

    :cond_5e
    iget-object v0, v7, LX/0Jbk;->A03:LX/05e4;

    iget-wide v5, v0, LX/05e4;->A00:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v13, :cond_60

    iget-boolean v8, v7, LX/0Jbk;->A0D:Z

    if-eqz v8, :cond_60

    cmp-long v8, v5, v0

    if-eqz v8, :cond_5f

    iget-object v8, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-wide v8, v8, LX/05Vf;->A0I:J

    cmp-long v10, v5, v8

    if-gtz v10, :cond_60

    :cond_5f
    const/4 v9, 0x1

    iget-boolean v5, v4, LX/0Jwp;->A0O:Z

    if-eqz v5, :cond_61

    iput-boolean v3, v4, LX/0Jwp;->A0O:Z

    iget-object v5, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v8, v5, LX/05Vf;->A02:I

    const/4 v6, 0x5

    iget-object v5, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v5, v3}, LX/0FpN;->A00(I)V

    invoke-direct {v4, v3, v8, v6}, LX/0Jwp;->A0c(ZII)V

    goto :goto_30

    :cond_60
    const/4 v9, 0x0

    :cond_61
    :goto_30
    const/4 v10, 0x3

    if-eqz v9, :cond_62

    iget-object v5, v7, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v5, v5, LX/05e4;->A05:Z

    if-eqz v5, :cond_62

    move/from16 v5, v20

    invoke-direct {v4, v5}, LX/0Jwp;->A0M(I)V

    goto/16 :goto_36

    :cond_62
    iget-object v6, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v8, v6, LX/05Vf;->A01:I

    move/from16 v5, v21

    if-ne v8, v5, :cond_68

    iget v5, v4, LX/0Jwp;->A01:I

    if-nez v5, :cond_63

    invoke-direct {v4}, LX/0Jwp;->A0i()Z

    move-result v5

    goto/16 :goto_33

    :cond_63
    const/4 v12, 0x0

    if-eqz v22, :cond_68

    iget-boolean v5, v6, LX/05Vf;->A0D:Z

    if-eqz v5, :cond_6d

    iget-object v8, v11, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v6, v6, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v5, v8, LX/0Jbk;->A03:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    invoke-direct {v4, v6, v5}, LX/0Jwp;->A0l(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v5

    if-eqz v5, :cond_64

    iget-object v5, v4, LX/0Jwp;->A0b:LX/0Lwv;

    invoke-interface {v5}, LX/0Lwv;->Dd8()J

    move-result-wide v32

    :goto_31
    iget-object v6, v11, LX/0Jlk;->A09:LX/0Jbk;

    invoke-virtual {v6}, LX/0Jbk;->A08()Z

    move-result v5

    if-eqz v5, :cond_65

    iget-object v5, v6, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v5, v5, LX/05e4;->A05:Z

    const/4 v9, 0x1

    if-nez v5, :cond_66

    goto :goto_32

    :cond_64
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_31

    :cond_65
    :goto_32
    const/4 v9, 0x0

    :cond_66
    iget-object v5, v6, LX/0Jbk;->A03:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v5}, LX/05Vg;->A01()Z

    move-result v5

    if-eqz v5, :cond_67

    iget-boolean v5, v6, LX/0Jbk;->A0D:Z

    if-nez v5, :cond_67

    const/4 v12, 0x1

    :cond_67
    if-nez v9, :cond_6d

    if-nez v12, :cond_6d

    invoke-virtual {v6}, LX/0Jbk;->A02()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, LX/0Jwp;->A01(J)J

    move-result-wide v30

    iget-object v12, v4, LX/0Jwp;->A0c:LX/0MAC;

    iget-object v5, v4, LX/0Jwp;->A0h:LX/04y3;

    move-object/from16 v25, v5

    iget-object v5, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v5, v5, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v24, v5

    iget-object v5, v8, LX/0Jbk;->A03:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v26, v5

    iget-wide v5, v4, LX/0Jwp;->A08:J

    iget-wide v8, v8, LX/0Jbk;->A00:J

    sub-long/2addr v5, v8

    iget-object v8, v4, LX/0Jwp;->A0a:LX/05Vx;

    invoke-virtual {v8}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v8

    iget v14, v8, LX/05Ic;->A01:F

    iget-object v8, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v13, v8, LX/05Vf;->A0E:Z

    iget-boolean v9, v4, LX/0Jwp;->A0M:Z

    new-instance v8, LX/05g1;

    move-object/from16 v23, v8

    move/from16 v27, v14

    move-wide/from16 v28, v5

    move/from16 v34, v13

    move/from16 v35, v9

    invoke-direct/range {v23 .. v35}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    invoke-interface {v12, v8}, LX/0MAC;->Hh4(LX/05g1;)Z

    move-result v5

    :goto_33
    if-eqz v5, :cond_68

    goto :goto_37

    :cond_68
    iget-object v5, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v5, v5, LX/05Vf;->A01:I

    if-ne v5, v10, :cond_6e

    iget v5, v4, LX/0Jwp;->A01:I

    if-nez v5, :cond_69

    invoke-direct {v4}, LX/0Jwp;->A0i()Z

    move-result v5

    if-eqz v5, :cond_6a

    goto :goto_38

    :cond_69
    if-nez v22, :cond_6e

    :cond_6a
    invoke-direct {v4}, LX/0Jwp;->A0j()Z

    move-result v5

    iput-boolean v5, v4, LX/0Jwp;->A0M:Z

    if-eqz v5, :cond_6b

    goto :goto_34

    :cond_6b
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_35

    :goto_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_35
    iput-wide v5, v4, LX/0Jwp;->A04:J

    move/from16 v5, v21

    invoke-direct {v4, v5}, LX/0Jwp;->A0M(I)V

    iget-boolean v5, v4, LX/0Jwp;->A0M:Z

    if-eqz v5, :cond_6c

    iget-object v5, v4, LX/0Jwp;->A0b:LX/0Lwv;

    invoke-interface {v5}, LX/0Lwv;->Ezj()V

    :cond_6c
    :goto_36
    invoke-direct {v4}, LX/0Jwp;->A0G()V

    goto :goto_38

    :cond_6d
    :goto_37
    invoke-direct {v4, v10}, LX/0Jwp;->A0M(I)V

    const/4 v5, 0x0

    iput-object v5, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v4}, LX/0Jwp;->A0j()Z

    move-result v5

    if-eqz v5, :cond_6e

    iput-boolean v3, v4, LX/0Jwp;->A0M:Z

    iput-wide v0, v4, LX/0Jwp;->A04:J

    iget-object v5, v4, LX/0Jwp;->A0a:LX/05Vx;

    iput-boolean v2, v5, LX/05Vx;->A03:Z

    iget-object v5, v5, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v5}, LX/05Vy;->A00()V

    invoke-direct {v4}, LX/0Jwp;->A0F()V

    :cond_6e
    :goto_38
    iget-object v5, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v6, v5, LX/05Vf;->A01:I

    move/from16 v5, v21

    if-ne v6, v5, :cond_71

    const/4 v8, 0x0

    :goto_39
    iget-object v6, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    array-length v5, v6

    if-ge v8, v5, :cond_70

    aget-object v5, v6, v8

    invoke-static {v7, v5}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-direct {v4, v8}, LX/0Jwp;->A0L(I)V

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_70
    iget-object v6, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v5, v6, LX/05Vf;->A0D:Z

    if-nez v5, :cond_71

    iget-wide v5, v6, LX/05Vf;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v5, v8

    if-gez v7, :cond_71

    iget-object v5, v11, LX/0Jlk;->A09:LX/0Jbk;

    invoke-static {v5}, LX/0Jwp;->A0m(LX/0Jbk;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-direct {v4}, LX/0Jwp;->A0j()Z

    move-result v5

    if-eqz v5, :cond_71

    iget-wide v5, v4, LX/0Jwp;->A05:J

    cmp-long v7, v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v7, :cond_71

    sub-long/2addr v0, v5

    const-wide/16 v6, 0xfa0

    cmp-long v5, v0, v6

    if-ltz v5, :cond_72

    const-string v0, "Playback stuck buffering and not loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3a
    throw v0

    :cond_71
    iput-wide v0, v4, LX/0Jwp;->A05:J

    :cond_72
    invoke-direct {v4}, LX/0Jwp;->A0j()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v0, v0, LX/05Vf;->A01:I

    const/4 v5, 0x1

    if-eq v0, v10, :cond_74

    :cond_73
    const/4 v5, 0x0

    :cond_74
    iget-object v1, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0F:Z

    if-eq v0, v3, :cond_75

    invoke-virtual {v1}, LX/05Vf;->A03()LX/05Vf;

    move-result-object v1

    iput-object v1, v4, LX/0Jwp;->A0F:LX/05Vf;

    :cond_75
    iget v1, v1, LX/05Vf;->A01:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_77

    if-nez v5, :cond_76

    const/4 v0, 0x2

    if-eq v1, v0, :cond_76

    if-ne v1, v10, :cond_77

    iget v0, v4, LX/0Jwp;->A01:I

    if-eqz v0, :cond_77

    :cond_76
    move-wide/from16 v0, v16

    invoke-direct {v4, v0, v1}, LX/0Jwp;->A0P(J)V

    :cond_77
    invoke-static {}, LX/07tu;->A00()V

    goto/16 :goto_40

    :pswitch_21
    iget-object v0, v4, LX/0Jwp;->A0e:LX/05Wc;

    invoke-virtual {v0}, LX/05Wc;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/0Jwp;->A0U(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_40

    :pswitch_22
    invoke-direct {v4}, LX/0Jwp;->A0D()V

    invoke-direct {v4, v2}, LX/0Jwp;->A0b(Z)V

    goto/16 :goto_40

    :pswitch_23
    iget-object v0, v4, LX/0Jwp;->A0C:LX/0FpN;

    invoke-virtual {v0, v2}, LX/0FpN;->A00(I)V

    invoke-direct {v4, v3, v3, v3, v2}, LX/0Jwp;->A0f(ZZZZ)V

    iget-object v1, v4, LX/0Jwp;->A0c:LX/0MAC;

    iget-object v0, v4, LX/0Jwp;->A0h:LX/04y3;

    invoke-interface {v1, v0}, LX/0MAC;->G2O(LX/04y3;)V

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_78

    const/4 v0, 0x4

    :cond_78
    invoke-direct {v4, v0}, LX/0Jwp;->A0M(I)V

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget-boolean v5, v0, LX/05Vf;->A0E:Z

    iget v1, v0, LX/05Vf;->A02:I

    iget v0, v0, LX/05Vf;->A00:I

    invoke-direct {v4, v5, v1, v0}, LX/0Jwp;->A0c(ZII)V

    iget-object v1, v4, LX/0Jwp;->A0e:LX/05Wc;

    iget-object v0, v4, LX/0Jwp;->A0k:LX/0Lvw;

    invoke-interface {v0}, LX/0Lvw;->getTransferListener()LX/0Lvu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Wc;->A0A(LX/0Lvu;)V

    iget-object v1, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    goto/16 :goto_40

    :pswitch_24
    iget v0, v4, LX/0Jwp;->A00:F

    invoke-direct {v4, v0}, LX/0Jwp;->A0J(F)V

    goto/16 :goto_40
    :try_end_a
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_a .. :try_end_a} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    :catch_0
    move-exception v5

    const/16 v15, 0x7d0

    goto/16 :goto_3e

    :catch_1
    move-exception v5

    iget v15, v5, Landroidx/media3/datasource/DataSourceException;->A00:I

    goto/16 :goto_3e

    :catch_2
    move-exception v5

    iget v1, v5, Landroidx/media3/common/ParserException;->A00:I

    if-eq v1, v2, :cond_79

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8a

    iget-boolean v0, v5, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v15, 0xbbc

    if-eqz v0, :cond_8a

    const/16 v15, 0xbba

    goto/16 :goto_3e

    :cond_79
    iget-boolean v0, v5, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v15, 0xbbb

    if-eqz v0, :cond_8a

    const/16 v15, 0xbb9

    goto/16 :goto_3e

    :catch_3
    move-exception v5

    iget v15, v5, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    goto/16 :goto_3e

    :catch_4
    move-exception v7

    iget v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v2, :cond_7a

    iget-object v0, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v0, LX/0Jlk;->A0D:LX/0Jbk;

    if-eqz v1, :cond_7a

    iget-object v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/05Vg;

    if-nez v0, :cond_7a

    iget-object v0, v1, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v7, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/05Vg;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_7a
    iget v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v2, :cond_81

    iget-object v5, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/05Vg;

    if-eqz v5, :cond_81

    iget v1, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A01:I

    iget-object v6, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v6, LX/0Jlk;->A0C:LX/0Jbk;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v4, LX/0Jwp;->A0q:[LX/0Jkm;

    aget-object v9, v0, v1

    iget-object v10, v6, LX/0Jlk;->A0C:LX/0Jbk;

    iget v8, v9, LX/0Jkm;->A01:I

    const/4 v5, 0x2

    if-eq v8, v5, :cond_7f

    const/4 v0, 0x4

    if-eq v8, v0, :cond_7f

    :goto_3b
    const/4 v11, 0x0

    :cond_7b
    const/4 v0, 0x3

    if-ne v8, v0, :cond_7c

    invoke-static {v10, v9}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v8

    iget-object v1, v9, LX/0Jkm;->A03:LX/05Kc;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-nez v11, :cond_7e

    if-eqz v0, :cond_81

    :cond_7e
    iput-boolean v2, v4, LX/0Jwp;->A0L:Z

    invoke-direct {v4}, LX/0Jwp;->A09()V

    iget-object v3, v6, LX/0Jlk;->A0C:LX/0Jbk;

    iget-object v1, v6, LX/0Jlk;->A0A:LX/0Jbk;

    if-eq v1, v3, :cond_80

    :goto_3c
    if-eqz v1, :cond_80

    iget-object v0, v1, LX/0Jbk;->A02:LX/0Jbk;

    if-eq v0, v3, :cond_80

    iget-object v1, v1, LX/0Jbk;->A02:LX/0Jbk;

    goto :goto_3c

    :cond_7f
    invoke-static {v10, v9}, LX/0Jkm;->A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;

    move-result-object v1

    iget-object v0, v9, LX/0Jkm;->A02:LX/05Kc;

    const/4 v11, 0x1

    if-eq v1, v0, :cond_7b

    goto :goto_3b

    :cond_80
    invoke-virtual {v6, v1}, LX/0Jlk;->A0B(LX/0Jbk;)I

    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_8c

    invoke-direct {v4}, LX/0Jwp;->A0A()V

    iget-object v0, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    invoke-static {v0, v5}, LX/0020;->A1H(Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_81
    iget-object v0, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_82

    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v7, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_82
    iget v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v2, :cond_84

    iget-object v5, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v1, v5, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, v5, LX/0Jlk;->A0D:LX/0Jbk;

    if-eq v1, v0, :cond_84

    :goto_3d
    iget-object v1, v5, LX/0Jlk;->A0A:LX/0Jbk;

    iget-object v0, v5, LX/0Jlk;->A0D:LX/0Jbk;

    if-eq v1, v0, :cond_83

    invoke-virtual {v5}, LX/0Jlk;->A0C()LX/0Jbk;

    goto :goto_3d

    :cond_83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, LX/0Jwp;->A0C()V

    iget-object v0, v1, LX/0Jbk;->A03:LX/05e4;

    iget-object v8, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v5, v0, LX/05e4;->A03:J

    iget-wide v0, v0, LX/05e4;->A02:J

    const/16 v22, 0x5

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v0

    move-wide/from16 v27, v5

    move/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/0Jwp;->A07(LX/05Vg;IJJJZ)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    :cond_84
    iget-boolean v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A06:Z

    if-eqz v0, :cond_89

    iget-object v0, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_85

    iget v1, v7, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v0, 0x138c

    if-eq v1, v0, :cond_85

    const/16 v0, 0x138b

    if-ne v1, v0, :cond_89

    :cond_85
    const-string v1, "Recoverable renderer error"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_86

    iput-object v7, v4, LX/0Jwp;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_86
    iget-object v1, v4, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v0, 0x19

    invoke-interface {v1, v7, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v3

    check-cast v1, LX/05uK;

    iget-object v1, v1, LX/05uK;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/05Wg;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {v3}, LX/05Wg;->A01(LX/05Wg;)V

    goto :goto_40

    :catch_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_87

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_88

    :cond_87
    const/16 v15, 0x3ec

    :cond_88
    invoke-static {v1, v15}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_89
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v2, v3}, LX/0Jwp;->A0e(ZZ)V

    goto :goto_3f

    :catch_6
    move-exception v5

    const/16 v15, 0x3ea

    :cond_8a
    :goto_3e
    invoke-static {v5, v15}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    iget-object v0, v4, LX/0Jwp;->A0d:LX/0Jlk;

    iget-object v0, v0, LX/0Jlk;->A0A:LX/0Jbk;

    if-eqz v0, :cond_8b

    iget-object v0, v0, LX/0Jbk;->A03:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v7, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/05Vg;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_8b
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3, v3}, LX/0Jwp;->A0e(ZZ)V

    :goto_3f
    iget-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    invoke-virtual {v0, v7}, LX/05Vf;->A08(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/05Vf;

    move-result-object v0

    iput-object v0, v4, LX/0Jwp;->A0F:LX/05Vf;

    :cond_8c
    :goto_40
    invoke-direct {v4}, LX/0Jwp;->A0C()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_15
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_24
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 3

    iget-object v2, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0Jwp;->A0Y:LX/0Lvt;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method
