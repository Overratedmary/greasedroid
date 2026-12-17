.class public final LX/05Ub;
.super LX/06Md;
.source ""

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# static fields
.field public static final $redex_init_class:LX/05Ub;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/SurfaceHolder;

.field public A06:LX/05Xd;

.field public A07:LX/01bZ;

.field public A08:LX/01bZ;

.field public A09:LX/05Th;

.field public A0A:LX/05Th;

.field public A0B:LX/05Va;

.field public A0C:LX/05Nc;

.field public A0D:LX/05Wh;

.field public A0E:LX/05j0;

.field public A0F:LX/05j0;

.field public A0G:LX/05Vf;

.field public A0H:LX/0Lkc;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:F

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:Landroid/view/TextureView;

.field public A0U:LX/05Pc;

.field public A0V:LX/05Th;

.field public A0W:LX/05Xe;

.field public A0X:LX/05Ui;

.field public A0Y:LX/05Tx;

.field public A0Z:LX/08lv;

.field public A0a:LX/0Lkl;

.field public A0b:Lcom/google/common/collect/ImmutableSet;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:Landroid/content/Context;

.field public final A0g:Landroid/os/Looper;

.field public final A0h:LX/05Va;

.field public final A0i:LX/0tFg;

.field public final A0j:LX/05If;

.field public final A0k:LX/05Wl;

.field public final A0l:LX/07pu;

.field public final A0m:LX/0Lvt;

.field public final A0n:LX/05Sj;

.field public final A0o:LX/05Ud;

.field public final A0p:LX/0Lgy;

.field public final A0q:LX/0LhA;

.field public final A0r:LX/0MAN;

.field public final A0s:LX/0MAJ;

.field public final A0t:LX/05Se;

.field public final A0u:LX/05Ux;

.field public final A0v:Ljava/util/List;

.field public final A0w:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0x:J

.field public final A0y:J

.field public final A0z:J

.field public final A10:J

.field public final A11:LX/03Rk;

.field public final A12:LX/0vf1;

.field public final A13:LX/05Wm;

.field public final A14:LX/05Uf;

.field public final A15:LX/05Wy;

.field public final A16:LX/05Xb;

.field public final A17:LX/08Lb;

.field public final A18:LX/0Lvw;

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:[LX/05Kc;

.field public final A1C:[LX/05Kc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.exoplayer"

    invoke-static {v0}, LX/07ui;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/05Tl;)V
    .locals 42

    const-string v3, " [ExoPlayerLib/2.8.1] ["

    const-string v2, "Init "

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/06Md;-><init>()V

    new-instance v0, LX/03Rk;

    invoke-direct {v0}, LX/03Rk;-><init>()V

    iput-object v0, v5, LX/05Ub;->A11:LX/03Rk;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A02(Ljava/lang/String;)V

    move-object/from16 v4, p1

    iget-object v13, v4, LX/05Tl;->A0Q:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/05Ub;->A0f:Landroid/content/Context;

    iget-object v0, v4, LX/05Tl;->A0G:LX/0Lst;

    iget-object v3, v4, LX/05Tl;->A09:LX/07pu;

    invoke-interface {v0, v3}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAJ;

    iput-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    const/16 v0, -0x3e8

    iput v0, v5, LX/05Ub;->A0P:I

    iget-object v0, v4, LX/05Tl;->A08:LX/05Pc;

    iput-object v0, v5, LX/05Ub;->A0U:LX/05Pc;

    const/4 v7, 0x1

    iput v7, v5, LX/05Ub;->A0S:I

    iget v0, v4, LX/05Tl;->A04:I

    iput v0, v5, LX/05Ub;->A0R:I

    const/4 v10, 0x0

    iput-boolean v10, v5, LX/05Ub;->A0M:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, v5, LX/05Ub;->A0x:J

    const/4 v9, 0x0

    new-instance v1, LX/05Ud;

    invoke-direct {v1, v5}, LX/05Ud;-><init>(LX/05Ub;)V

    iput-object v1, v5, LX/05Ub;->A0o:LX/05Ud;

    new-instance v0, LX/05Uf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05Ub;->A14:LX/05Uf;

    iget-object v2, v4, LX/05Tl;->A06:Landroid/os/Looper;

    new-instance v15, Landroid/os/Handler;

    invoke-direct {v15, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, LX/05Tl;->A0K:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ljy;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v16, v1

    invoke-interface/range {v14 .. v19}, LX/0Ljy;->Ae1(Landroid/os/Handler;LX/0abk;LX/0Ljz;LX/0Lrm;LX/0Lyv;)[LX/05Kc;

    move-result-object v0

    iput-object v0, v5, LX/05Ub;->A1B:[LX/05Kc;

    array-length v6, v0

    const/4 v0, 0x0

    if-lez v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    new-array v1, v6, [LX/05Kc;

    iput-object v1, v5, LX/05Ub;->A1C:[LX/05Kc;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_1

    aput-object v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05Tl;->A0L:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Lb;

    iput-object v8, v5, LX/05Ub;->A17:LX/08Lb;

    iget-object v0, v4, LX/05Tl;->A0J:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Se;

    iput-object v0, v5, LX/05Ub;->A0t:LX/05Se;

    iget-object v0, v4, LX/05Tl;->A0H:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lvw;

    iput-object v6, v5, LX/05Ub;->A18:LX/0Lvw;

    iget-boolean v0, v4, LX/05Tl;->A0P:Z

    iput-boolean v0, v5, LX/05Ub;->A1A:Z

    iget-object v0, v4, LX/05Tl;->A0D:LX/08lv;

    iput-object v0, v5, LX/05Ub;->A0Z:LX/08lv;

    const-wide/16 v0, 0x1388

    iput-wide v0, v5, LX/05Ub;->A0z:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, v5, LX/05Ub;->A10:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, v5, LX/05Ub;->A0y:J

    iget-object v0, v4, LX/05Tl;->A0C:LX/05Tx;

    iput-object v0, v5, LX/05Ub;->A0Y:LX/05Tx;

    iput-object v2, v5, LX/05Ub;->A0g:Landroid/os/Looper;

    iput-object v3, v5, LX/05Ub;->A0l:LX/07pu;

    iput-object v5, v5, LX/05Ub;->A0i:LX/0tFg;

    new-instance v1, LX/05Ug;

    invoke-direct {v1, v5}, LX/05Ug;-><init>(LX/05Ub;)V

    new-instance v0, LX/05Sj;

    invoke-direct {v0, v2, v3, v1}, LX/05Sj;-><init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;)V

    iput-object v0, v5, LX/05Ub;->A0n:LX/05Sj;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v5, LX/05Ub;->A0w:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/05Ub;->A0v:Ljava/util/List;

    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    new-array v1, v10, [I

    new-instance v0, LX/05Uh;

    invoke-direct {v0, v11, v1}, LX/05Uh;-><init>(Ljava/util/Random;[I)V

    iput-object v0, v5, LX/05Ub;->A0H:LX/0Lkc;

    sget-object v0, LX/05Ui;->A00:LX/05Ui;

    iput-object v0, v5, LX/05Ub;->A0X:LX/05Ui;

    iget-object v0, v5, LX/05Ub;->A1B:[LX/05Kc;

    array-length v0, v0

    new-array v11, v0, [LX/05Uk;

    new-array v1, v0, [LX/05Ul;

    sget-object v0, LX/05Um;->A01:LX/05Um;

    new-instance v12, LX/05Ux;

    invoke-direct {v12, v0, v9, v11, v1}, LX/05Ux;-><init>(LX/05Um;Ljava/lang/Object;[LX/05Uk;[LX/05Ul;)V

    iput-object v12, v5, LX/05Ub;->A0u:LX/05Ux;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v5, LX/05Ub;->A0j:LX/05If;

    new-instance v11, LX/05Uy;

    invoke-direct {v11}, LX/05Uy;-><init>()V

    const/16 v15, 0x14

    new-array v14, v15, [I

    fill-array-data v14, :array_0

    const/4 v1, 0x0

    :cond_2
    aget v0, v14, v1

    invoke-virtual {v11, v0}, LX/05Uy;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v15, :cond_2

    const/16 v0, 0x1d

    invoke-virtual {v11, v0, v7}, LX/05Uy;->A02(IZ)V

    sget-object v0, LX/05Va;->A01:LX/05Va;

    invoke-virtual {v11}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Va;

    invoke-direct {v0, v1}, LX/05Va;-><init>(LX/05Vb;)V

    iput-object v0, v5, LX/05Ub;->A0h:LX/05Va;

    new-instance v1, LX/05Uy;

    invoke-direct {v1}, LX/05Uy;-><init>()V

    iget-object v0, v0, LX/05Va;->A00:LX/05Vb;

    invoke-virtual {v1, v0}, LX/05Uy;->A03(LX/05Vb;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, LX/05Uy;->A01(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/05Uy;->A01(I)V

    invoke-virtual {v1}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Va;

    invoke-direct {v0, v1}, LX/05Va;-><init>(LX/05Vb;)V

    iput-object v0, v5, LX/05Ub;->A0B:LX/05Va;

    invoke-interface {v3, v9, v2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, v5, LX/05Ub;->A0m:LX/0Lvt;

    new-instance v14, LX/05Vc;

    invoke-direct {v14, v5}, LX/05Vc;-><init>(LX/05Ub;)V

    iput-object v14, v5, LX/05Ub;->A0p:LX/0Lgy;

    new-instance v1, LX/05Vd;

    invoke-direct {v1, v5}, LX/05Vd;-><init>(LX/05Ub;)V

    iput-object v1, v5, LX/05Ub;->A0q:LX/0LhA;

    invoke-static {v12}, LX/05Vf;->A00(LX/05Ux;)LX/05Vf;

    move-result-object v0

    iput-object v0, v5, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    invoke-interface {v0, v2, v5}, LX/0MAJ;->HTN(Landroid/os/Looper;LX/0tFg;)V

    iget-object v0, v4, LX/05Tl;->A0M:Ljava/lang/String;

    new-instance v9, LX/04y3;

    invoke-direct {v9, v0}, LX/04y3;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/07za;->A0s:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/05Ub;->A0f:Landroid/content/Context;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/05Ub;->A1B:[LX/05Kc;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/05Ub;->A1C:[LX/05Kc;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/05Tl;->A0I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0MAC;

    iget v0, v5, LX/05Ub;->A0Q:I

    move/from16 v33, v0

    iget-boolean v0, v5, LX/05Ub;->A0L:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/05Ub;->A0Z:LX/08lv;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/05Tl;->A0A:LX/0Lwv;

    move-object/from16 v20, v0

    iget-wide v14, v4, LX/05Tl;->A05:J

    iget-boolean v0, v4, LX/05Tl;->A0O:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/05Tl;->A0B:LX/0Iqp;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/05Ub;->A0X:LX/05Ui;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/05Tl;->A0F:LX/05Tm;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/05Ub;->A14:LX/05Uf;

    move-object/from16 v16, v0

    new-instance v0, LX/0Jwp;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-wide/from16 v34, v14

    move/from16 v37, v19

    move-object v14, v0

    move-object/from16 v15, v38

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v37}, LX/0Jwp;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/07pu;LX/05Ui;LX/0LhA;LX/0Lwv;LX/0MAC;LX/0Iqp;LX/08lv;LX/0MAJ;LX/04y3;LX/08Lb;LX/05Ux;LX/0Lvw;LX/0Lkl;LX/05Tm;[LX/05Kc;[LX/05Kc;IJZZ)V

    :goto_1
    iput-object v0, v5, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->Css()Landroid/os/Looper;

    move-result-object v15

    sget-object v0, LX/07za;->A0J:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v0, v5, LX/05Ub;->A0f:Landroid/content/Context;

    invoke-static {v0, v5, v9}, LX/0Iwk;->A00(Landroid/content/Context;LX/05Ub;LX/04y3;)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/05Ub;->A0O:F

    iput v10, v5, LX/05Ub;->A0Q:I

    sget-object v0, LX/05Th;->A0Y:LX/05Th;

    iput-object v0, v5, LX/05Ub;->A09:LX/05Th;

    iput-object v0, v5, LX/05Ub;->A0V:LX/05Th;

    iput-object v0, v5, LX/05Ub;->A0A:LX/05Th;

    const/4 v8, -0x1

    iput v8, v5, LX/05Ub;->A00:I

    sget-object v0, LX/05Wh;->A01:LX/05Wh;

    iput-object v0, v5, LX/05Ub;->A0D:LX/05Wh;

    iput-boolean v7, v5, LX/05Ub;->A0e:Z

    iget-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    invoke-virtual {v5, v0}, LX/05Ub;->ABd(LX/0Lzu;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    invoke-interface {v6, v1, v0}, LX/0Lvw;->addEventListener(Landroid/os/Handler;LX/0Mqk;)V

    iget-object v1, v5, LX/05Ub;->A0o:LX/05Ud;

    iget-object v0, v5, LX/05Ub;->A0w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07za;->A0C:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v0, LX/05Wk;

    invoke-direct {v0, v5}, LX/05Wk;-><init>(LX/05Ub;)V

    new-instance v14, LX/05Wl;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/05Wl;-><init>(Landroid/os/Looper;Landroid/os/Looper;LX/0Lgw;LX/07pu;Ljava/lang/Object;)V

    iput-object v14, v5, LX/05Ub;->A0k:LX/05Wl;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/05Ub;->A0f:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/05Ub;->A1B:[LX/05Kc;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/05Tl;->A0I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0MAC;

    iget v0, v5, LX/05Ub;->A0Q:I

    move/from16 v35, v0

    iget-boolean v0, v5, LX/05Ub;->A0L:Z

    move/from16 v38, v0

    iget-object v0, v5, LX/05Ub;->A0s:LX/0MAJ;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/05Ub;->A0Z:LX/08lv;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/05Tl;->A0A:LX/0Lwv;

    move-object/from16 v23, v0

    iget-wide v0, v4, LX/05Tl;->A05:J

    move-wide/from16 v40, v0

    iget-boolean v0, v4, LX/05Tl;->A0O:Z

    move/from16 v39, v0

    iget-object v0, v4, LX/05Tl;->A07:Landroid/os/Looper;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/05Tl;->A0B:LX/0Iqp;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/05Ub;->A0X:LX/05Ui;

    move-object/from16 v21, v0

    iget-object v15, v4, LX/05Tl;->A0F:LX/05Tm;

    iget-object v1, v5, LX/05Ub;->A14:LX/05Uf;

    new-instance v0, LX/05Vk;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move-wide/from16 v36, v40

    invoke-direct/range {v16 .. v39}, LX/05Vk;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/07pu;LX/05Ui;LX/0Lgy;LX/0Lwv;LX/0MAC;LX/0Iqp;LX/08lv;LX/0MAJ;LX/04y3;LX/08Lb;LX/05Ux;LX/0Lvw;LX/0Lkl;LX/05Tm;[LX/05Kc;IJZZ)V

    goto/16 :goto_1

    :goto_2
    if-nez v1, :cond_5

    new-instance v6, LX/0Kth;

    invoke-direct {v6, v5}, LX/0Kth;-><init>(LX/05Ub;)V

    iget-object v0, v14, LX/05Wl;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v1, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, v5, LX/05Ub;->A0o:LX/05Ud;

    new-instance v0, LX/05Wm;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/05Wm;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/07pu;LX/0Ljp;)V

    iput-object v0, v5, LX/05Ub;->A13:LX/05Wm;

    invoke-virtual {v0, v10}, LX/05Wm;->A00(Z)V

    new-instance v0, LX/05Wy;

    invoke-direct {v0, v13, v15, v3}, LX/05Wy;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/07pu;)V

    iput-object v0, v5, LX/05Ub;->A15:LX/05Wy;

    new-instance v0, LX/05Xb;

    invoke-direct {v0, v13, v15, v3}, LX/05Xb;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/07pu;)V

    iput-object v0, v5, LX/05Ub;->A16:LX/05Xb;

    const/4 v2, 0x2

    sget-object v0, LX/05Xd;->A00:LX/05Xd;

    iput-object v0, v5, LX/05Ub;->A06:LX/05Xd;

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    iput-object v0, v5, LX/05Ub;->A0C:LX/05Nc;

    sget-object v0, LX/05Xe;->A02:LX/05Xe;

    iput-object v0, v5, LX/05Ub;->A0W:LX/05Xe;

    sget-object v0, LX/07za;->A1q:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v5, LX/05Ub;->A0o:LX/05Ud;

    iget v9, v4, LX/05Tl;->A00:I

    iget v6, v4, LX/05Tl;->A01:I

    iget v1, v4, LX/05Tl;->A02:I

    iget v0, v4, LX/05Tl;->A03:I

    new-instance v12, LX/0vf1;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0vf1;-><init>(LX/0tFg;LX/07pu;LX/18yL;IIII)V

    :goto_3
    iput-object v12, v5, LX/05Ub;->A12:LX/0vf1;

    iget-object v1, v5, LX/05Ub;->A0r:LX/0MAN;

    iget-object v0, v5, LX/05Ub;->A0Y:LX/05Tx;

    invoke-interface {v1, v0}, LX/0MAN;->HXL(LX/05Tx;)V

    iget-object v1, v5, LX/05Ub;->A0r:LX/0MAN;

    iget-object v0, v5, LX/05Ub;->A0U:LX/05Pc;

    invoke-interface {v1, v0}, LX/0MAN;->HAI(LX/05Pc;)V

    sget-object v0, LX/07za;->A0I:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Ub;->A19:Z

    iget-object v1, v5, LX/05Ub;->A0U:LX/05Pc;

    const/4 v0, 0x3

    invoke-static {v5, v1, v7, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget v0, v5, LX/05Ub;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v2, v11}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget v0, v5, LX/05Ub;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v5, v1, v2, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget-boolean v0, v5, LX/05Ub;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v1, v7, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget-object v2, v5, LX/05Ub;->A14:LX/05Uf;

    const/4 v1, 0x6

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget v0, v5, LX/05Ub;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v5, v1, v8, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v5, LX/05Ub;->A11:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/05Ub;->A11:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    throw v1

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private A00(LX/05Vf;)I
    .locals 3

    iget-object v2, p1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/05Ub;->A00:I

    return v0

    :cond_0
    iget-object v0, p1, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    return v0
.end method

.method public static A01(LX/05Ub;LX/05Vf;)J
    .locals 6

    iget-object v5, p1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/05Ub;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p1, LX/05Vf;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05Vf;->A01()J

    move-result-wide v2

    :goto_0
    iget-object v4, p1, LX/05Vf;->A09:LX/05Vg;

    iget v1, v4, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-wide v2, p1, LX/05Vf;->A0I:J

    goto :goto_0
.end method

.method private A02(LX/05Vf;)J
    .locals 7

    iget-object v2, p1, LX/05Vf;->A09:LX/05Vg;

    iget v1, v2, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v4, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v5, p1, LX/05Vf;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/05Ub;->A00(LX/05Vf;)I

    move-result v3

    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    invoke-static {p0, p1}, LX/05Ub;->A01(LX/05Ub;LX/05Vf;)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    return-wide v3

    :cond_2
    iget-wide v0, v3, LX/05If;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v3

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public static A03(LX/05Vf;)J
    .locals 8

    new-instance v7, LX/05Sl;

    invoke-direct {v7}, LX/05Sl;-><init>()V

    new-instance v6, LX/05If;

    invoke-direct {v6}, LX/05If;-><init>()V

    iget-object v5, p0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v3, p0, LX/05Vf;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v2, v6, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v7, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, v6, LX/05If;->A02:J

    add-long/2addr v0, v3

    return-wide v0
.end method

.method private A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    move-object/from16 v8, p2

    move/from16 v12, p3

    if-nez v2, :cond_1

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, p0, LX/06Md;->A00:LX/05Sl;

    iget-object v5, p0, LX/05Ub;->A0j:LX/05If;

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v13

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    return-object v3

    :cond_0
    iget v10, p0, LX/05Ub;->A0Q:I

    iget-boolean v11, p0, LX/05Ub;->A0L:Z

    invoke-static/range {v5 .. v11}, LX/05Vk;->A06(LX/05If;LX/05Sl;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v5, v2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v2, v5, LX/05If;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v6, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    invoke-static {v8, p0, v2, v0, v1}, LX/05Ub;->A05(Landroidx/media3/common/Timeline;LX/05Ub;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move v4, v12

    move-wide/from16 v0, p4

    :cond_2
    invoke-static {v8, p0, v4, v0, v1}, LX/05Ub;->A05(Landroidx/media3/common/Timeline;LX/05Ub;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroidx/media3/common/Timeline;LX/05Ub;IJ)Landroid/util/Pair;
    .locals 6

    move-object v3, p0

    move p0, p2

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v1

    if-nez v1, :cond_1

    iput p2, p1, LX/05Ub;->A00:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p1, LX/05Ub;->A03:J

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    if-lt p2, v1, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/05Ub;->A0L:Z

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result p0

    iget-object v2, p1, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide p3

    :cond_3
    iget-object v5, p1, LX/06Md;->A00:LX/05Sl;

    iget-object v4, p1, LX/05Ub;->A0j:LX/05If;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/05Ub;)LX/05Th;
    .locals 5

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v4, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Ub;->A0A:LX/05Th;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p0, LX/05Ub;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v2, v0, LX/05Sl;->A09:LX/05Ii;

    iget-object v0, p0, LX/05Ub;->A0A:LX/05Th;

    new-instance v1, LX/05Ti;

    invoke-direct {v1, v0}, LX/05Ti;-><init>(LX/05Th;)V

    iget-object v0, v2, LX/05Ii;->A06:LX/05Th;

    invoke-virtual {v1, v0}, LX/05Ti;->A00(LX/05Th;)V

    new-instance v0, LX/05Th;

    invoke-direct {v0, v1}, LX/05Th;-><init>(LX/05Ti;)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v3, v0, LX/05If;->A00:I

    goto :goto_0
.end method

.method public static A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/05Ub;LX/05Vf;)LX/05Vf;
    .locals 21

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p3

    iget-object v8, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p2

    invoke-direct {v2, v1}, LX/05Ub;->A02(LX/05Vf;)J

    move-result-wide v10

    invoke-virtual {v1, v3}, LX/05Vf;->A07(Landroidx/media3/common/Timeline;)LX/05Vf;

    move-result-object v12

    if-eqz v0, :cond_1

    sget-object v13, LX/05Vf;->A0L:LX/05Vg;

    iget-wide v0, v2, LX/05Ub;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v17

    sget-object v14, LX/05Vh;->A03:LX/05Vh;

    iget-object v15, v2, LX/05Ub;->A0u:LX/05Ux;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    invoke-virtual/range {v12 .. v24}, LX/05Vf;->A0A(LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;JJJJ)LX/05Vf;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v2

    iget-wide v0, v2, LX/05Vf;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/05Vf;->A0G:J

    return-object v2

    :cond_1
    iget-object v4, v12, LX/05Vf;->A09:LX/05Vg;

    iget-object v7, v4, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v13, LX/05Vg;

    invoke-direct {v13, v5, v0, v1}, LX/05Vg;-><init>(Ljava/lang/Object;J)V

    :goto_2
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v8, v0, v7}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-wide v0, v0, LX/05If;->A02:J

    sub-long/2addr v5, v0

    :cond_2
    if-eqz v9, :cond_8

    cmp-long v0, v17, v5

    if-ltz v0, :cond_8

    if-nez v0, :cond_6

    iget-object v0, v12, LX/05Vf;->A08:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v4, v2, LX/05Ub;->A0j:LX/05If;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v1, v0, LX/05If;->A00:I

    iget-object v0, v13, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    if-ne v1, v0, :cond_4

    return-object v12

    :cond_3
    move-object v13, v4

    goto :goto_2

    :cond_4
    iget-object v0, v13, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v3, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    invoke-virtual {v13}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v13, LX/05Vg;->A00:I

    iget v0, v13, LX/05Vg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/05If;->A02(II)J

    move-result-wide v0

    :goto_3
    iget-wide v8, v12, LX/05Vf;->A0I:J

    iget-wide v6, v12, LX/05Vf;->A0I:J

    iget-wide v2, v12, LX/05Vf;->A03:J

    iget-wide v4, v12, LX/05Vf;->A0I:J

    sub-long p2, v0, v4

    iget-object v14, v12, LX/05Vf;->A0A:LX/05Vh;

    iget-object v15, v12, LX/05Vf;->A0B:LX/05Ux;

    iget-object v4, v12, LX/05Vf;->A0C:Ljava/util/List;

    move-wide/from16 v19, v6

    move-wide/from16 p0, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    goto :goto_5

    :cond_5
    iget-wide v0, v2, LX/05If;->A01:J

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, LX/05Vg;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-wide v2, v12, LX/05Vf;->A0K:J

    sub-long v0, v17, v5

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-wide v0, v12, LX/05Vf;->A0G:J

    iget-object v2, v12, LX/05Vf;->A08:LX/05Vg;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-long v0, v17, p2

    :cond_7
    iget-object v14, v12, LX/05Vf;->A0A:LX/05Vh;

    iget-object v15, v12, LX/05Vf;->A0B:LX/05Ux;

    iget-object v2, v12, LX/05Vf;->A0C:Ljava/util/List;

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/05Vf;->A0A(LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;JJJJ)LX/05Vf;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v0, v17

    invoke-virtual {v13}, LX/05Vg;->A01()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    if-nez v9, :cond_9

    sget-object v14, LX/05Vh;->A03:LX/05Vh;

    iget-object v15, v2, LX/05Ub;->A0u:LX/05Ux;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    :goto_5
    invoke-virtual/range {v12 .. v24}, LX/05Vf;->A0A(LX/05Vg;LX/05Vh;LX/05Ux;Ljava/util/List;JJJJ)LX/05Vf;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    iget-object v14, v12, LX/05Vf;->A0A:LX/05Vh;

    iget-object v15, v12, LX/05Vf;->A0B:LX/05Ux;

    iget-object v2, v12, LX/05Vf;->A0C:Ljava/util/List;

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/02dJ;->A05(Z)V

    goto/16 :goto_0
.end method

.method private A08(LX/0Ljw;)LX/05Xi;
    .locals 7

    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v6, p0, LX/05Ub;->A00:I

    :goto_0
    iget-object v4, p0, LX/05Ub;->A0r:LX/0MAN;

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, p0, LX/05Ub;->A0l:LX/07pu;

    invoke-interface {v4}, LX/0MAN;->Css()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/05Xi;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/05Xi;-><init>(Landroid/os/Looper;Landroidx/media3/common/Timeline;LX/07pu;LX/0Ljv;LX/0Ljw;I)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v6, v0, LX/05If;->A00:I

    goto :goto_0
.end method

.method private A09(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzc;

    iget-boolean v1, p0, LX/05Ub;->A1A:Z

    new-instance v0, LX/05c5;

    invoke-direct {v0, v2, v1}, LX/05c5;-><init>(LX/0Lzc;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/05Ub;->A0v:Ljava/util/List;

    add-int v3, v6, p2

    iget-object v2, v0, LX/05c5;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/05c5;->A02:LX/05c6;

    new-instance v0, LX/05c9;

    invoke-direct {v0, v1, v2}, LX/05c9;-><init>(LX/05c6;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/05Ub;->A0H:LX/0Lkc;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0Lkc;->AUN(II)LX/05Uh;

    move-result-object v0

    iput-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    return-object v5
.end method

.method private A0A()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/05Ub;->A0T:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    iget-object v0, p0, LX/05Ub;->A0o:LX/05Ud;

    if-eq v1, v0, :cond_2

    const-string v1, "ExoPlayerImpl"

    const-string v0, "SurfaceTextureListener already unset or replaced."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/05Ub;->A0T:Landroid/view/TextureView;

    :cond_0
    iget-object v1, p0, LX/05Ub;->A05:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Ub;->A0o:LX/05Ud;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, LX/05Ub;->A05:Landroid/view/SurfaceHolder;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/05Ub;->A0T:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method

.method private A0B()V
    .locals 3

    iget-object v2, p0, LX/05Ub;->A0B:LX/05Va;

    iget-object v1, p0, LX/05Ub;->A0i:LX/0tFg;

    iget-object v0, p0, LX/05Ub;->A0h:LX/05Va;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0N(LX/05Va;LX/0tFg;)LX/05Va;

    move-result-object v0

    iput-object v0, p0, LX/05Ub;->A0B:LX/05Va;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    const/4 v0, 0x5

    new-instance v1, LX/07r9;

    invoke-direct {v1, p0, v0}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_0
    return-void
.end method

.method private A0C(I)V
    .locals 9

    const/4 v8, 0x0

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-lt v1, v8, :cond_0

    iget-object v0, p0, LX/05Ub;->A0v:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/05Ub;->A0H:LX/0Lkc;

    check-cast v7, LX/05Uh;

    iget-object v6, v7, LX/05Uh;->A02:[I

    array-length v5, v6

    sub-int v0, v5, p1

    new-array v4, v0, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget v1, v6, v3

    if-lt v1, v8, :cond_1

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sub-int v0, v3, v2

    if-lt v1, v8, :cond_2

    sub-int/2addr v1, p1

    :cond_2
    aput v1, v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/05Uh;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v0, LX/05Uh;

    invoke-direct {v0, v1, v4}, LX/05Uh;-><init>(Ljava/util/Random;[I)V

    iput-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    return-void
.end method

.method public static A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Ub;)V
    .locals 9

    move-object v3, p1

    iget-object v1, p1, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v1, v0}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v2

    iget-wide v0, v2, LX/05Vf;->A0I:J

    iput-wide v0, v2, LX/05Vf;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Vf;->A0K:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-virtual {v4, p0}, LX/05Vf;->A08(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/05Vf;

    move-result-object v4

    :cond_0
    iget v0, v3, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05Ub;->A02:I

    iget-object v0, v3, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->stop()V

    iget-object v0, v4, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {v3, v4}, LX/05Ub;->A01(LX/05Ub;LX/05Vf;)J

    move-result-wide v7

    const/4 v6, -0x1

    const/4 v5, 0x7

    invoke-static/range {v3 .. v10}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void
.end method

.method public static A0E(LX/05Ub;)V
    .locals 4

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget v1, v0, LX/05Vf;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/05Ub;->A15:LX/05Wy;

    iget-boolean v0, v1, LX/05Wy;->A00:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/05Wy;->A00:Z

    :cond_1
    iget-object v1, p0, LX/05Ub;->A16:LX/05Xb;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v3, v0, LX/05Vf;->A0F:Z

    iget-object v1, p0, LX/05Ub;->A15:LX/05Wy;

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v0, v0, LX/05Vf;->A0E:Z

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v1, LX/05Wy;->A00:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/05Wy;->A00:Z

    :cond_4
    iget-object v1, p0, LX/05Ub;->A16:LX/05Xb;

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v2, v0, LX/05Vf;->A0E:Z

    :goto_0
    iget-boolean v0, v1, LX/05Xb;->A00:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v1, LX/05Xb;->A00:Z

    :cond_5
    return-void
.end method

.method public static A0F(LX/05Ub;)V
    .locals 4

    iget-object v2, p0, LX/05Ub;->A11:LX/03Rk;

    monitor-enter v2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v0, v2, LX/03Rk;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, LX/05Ub;->A0g:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/05Ub;->A0e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/05Ub;->A0c:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const-string v0, "ExoPlayerImpl"

    invoke-static {v0, v2, v1}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/05Ub;->A0c:Z

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static A0G(LX/05Ub;II)V
    .locals 4

    iget-object v1, p0, LX/05Ub;->A0W:LX/05Xe;

    iget v0, v1, LX/05Xe;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/05Xe;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/05Xe;

    invoke-direct {v0, p1, p2}, LX/05Xe;-><init>(II)V

    iput-object v0, p0, LX/05Ub;->A0W:LX/05Xe;

    iget-object v3, p0, LX/05Ub;->A0n:LX/05Sj;

    const/4 v2, 0x2

    new-instance v1, LX/0Jvp;

    invoke-direct {v1, p1, p2, v2}, LX/0Jvp;-><init>(III)V

    const/16 v0, 0x18

    invoke-virtual {v3, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v3}, LX/05Sj;->A01()V

    new-instance v1, LX/05Xe;

    invoke-direct {v1, p1, p2}, LX/05Xe;-><init>(II)V

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public static A0H(LX/05Ub;IZ)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/05Ub;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :goto_0
    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v0, v1, LX/05Vf;->A0E:Z

    if-ne v0, p2, :cond_2

    iget v0, v1, LX/05Vf;->A02:I

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget v0, v0, LX/05Vf;->A02:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ub;->A02:I

    iget-boolean v0, v1, LX/05Vf;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05Vf;->A02()LX/05Vf;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, p1, v2, p2}, LX/05Vf;->A05(IIZ)LX/05Vf;

    move-result-object v4

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p2, p1, v2}, LX/0MAN;->HTB(ZII)V

    const/4 v6, -0x1

    const/4 p1, 0x0

    const/4 v5, 0x4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move p2, p1

    invoke-static/range {v3 .. v10}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void
.end method

.method public static A0I(LX/05Ub;LX/05Vf;IIJZZ)V
    .locals 28

    move-object/from16 v2, p0

    move/from16 v24, p3

    iget-object v0, v2, LX/05Ub;->A0G:LX/05Vf;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v5, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v9, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v19, v21, 0x1

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A03()I

    move-result v18

    const/4 v6, 0x0

    if-nez v18, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v8, p2

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v3

    if-nez v3, :cond_5

    :cond_1
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v14, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v11, 0x0

    if-eqz v19, :cond_4

    if-eqz v18, :cond_2

    iget-object v3, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v4, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v9, v3, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v3

    iget v7, v3, LX/05If;->A00:I

    iget-object v6, v2, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v6, v7, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v3

    iget-object v11, v3, LX/05Sl;->A09:LX/05Ii;

    :cond_2
    sget-object v3, LX/05Th;->A0Y:LX/05Th;

    iput-object v3, v2, LX/05Ub;->A0A:LX/05Th;

    :goto_1
    iget-object v3, v2, LX/05Ub;->A0A:LX/05Th;

    new-instance v9, LX/05Ti;

    invoke-direct {v9, v3}, LX/05Ti;-><init>(LX/05Th;)V

    iget-object v10, v1, LX/05Vf;->A0C:Ljava/util/List;

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_c

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05j8;

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v6, LX/05j8;->A01:[LX/05j7;

    array-length v3, v3

    if-ge v4, v3, :cond_3

    iget-object v3, v6, LX/05j8;->A01:[LX/05j7;

    aget-object v3, v3, v4

    invoke-interface {v3, v9}, LX/05j7;->GkP(LX/05Ti;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, v0, LX/05Vf;->A0C:Ljava/util/List;

    iget-object v3, v1, LX/05Vf;->A0C:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    const/16 v17, 0x3

    const/16 v16, 0x1

    if-ne v6, v3, :cond_7

    iget-object v13, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v3, v13, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v12, v2, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v5, v12, v3}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v3

    iget v6, v3, LX/05If;->A00:I

    iget-object v11, v2, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v11, v6, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v6

    iget-object v7, v6, LX/05Sl;->A0C:Ljava/lang/Object;

    iget-object v10, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v6, v10, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v9, v12, v6}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v6

    iget v6, v6, LX/05If;->A00:I

    invoke-virtual {v9, v11, v6, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v3

    iget-object v3, v3, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_a

    if-eqz p6, :cond_9

    const/4 v3, 0x1

    if-eq v8, v3, :cond_8

    const/4 v3, 0x5

    if-ne v8, v3, :cond_9

    const/16 v17, 0x1

    :cond_7
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/16 v17, 0x2

    goto :goto_4

    :cond_9
    if-nez v19, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    if-eqz p6, :cond_1

    const/4 v3, 0x1

    if-eq v8, v3, :cond_b

    const/4 v3, 0x5

    if-ne v8, v3, :cond_1

    iget-wide v6, v13, LX/05Vg;->A03:J

    iget-wide v3, v10, LX/05Vg;->A03:J

    cmp-long v10, v6, v3

    if-gez v10, :cond_1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_b
    if-eqz p7, :cond_1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_c
    new-instance v3, LX/05Th;

    invoke-direct {v3, v9}, LX/05Th;-><init>(LX/05Ti;)V

    iput-object v3, v2, LX/05Ub;->A0A:LX/05Th;

    :cond_d
    invoke-static {v2}, LX/05Ub;->A06(LX/05Ub;)LX/05Th;

    move-result-object v4

    iget-object v3, v2, LX/05Ub;->A09:LX/05Th;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    iput-object v4, v2, LX/05Ub;->A09:LX/05Th;

    iget-boolean v4, v0, LX/05Vf;->A0E:Z

    iget-boolean v3, v1, LX/05Vf;->A0E:Z

    const/4 v13, 0x1

    const/16 v17, 0x0

    if-eq v4, v3, :cond_e

    const/16 v17, 0x1

    :cond_e
    iget v4, v0, LX/05Vf;->A01:I

    iget v3, v1, LX/05Vf;->A01:I

    const/16 v16, 0x1

    if-ne v4, v3, :cond_f

    const/16 v16, 0x0

    if-eqz v17, :cond_10

    :cond_f
    invoke-static {v2}, LX/05Ub;->A0E(LX/05Ub;)V

    :cond_10
    iget-boolean v4, v0, LX/05Vf;->A0D:Z

    iget-boolean v3, v1, LX/05Vf;->A0D:Z

    const/4 v15, 0x0

    if-eq v4, v3, :cond_11

    const/4 v15, 0x1

    :cond_11
    if-nez v21, :cond_12

    iget-object v6, v2, LX/05Ub;->A0n:LX/05Sj;

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1}, LX/07r9;-><init>(LX/05Vf;)V

    move/from16 v3, v20

    invoke-virtual {v6, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_12
    if-eqz p6, :cond_13

    new-instance v12, LX/05If;

    invoke-direct {v12}, LX/05If;-><init>()V

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    const/4 v6, -0x1

    if-nez v3, :cond_27

    iget-object v3, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v9, v3, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v12, v9}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v3, v12, LX/05If;->A00:I

    move/from16 v24, v3

    invoke-virtual {v5, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v25

    iget-object v14, v2, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v3, 0x0

    move/from16 v7, v24

    invoke-virtual {v5, v14, v7, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v3

    iget-object v10, v3, LX/05Sl;->A0C:Ljava/lang/Object;

    iget-object v14, v14, LX/05Sl;->A09:LX/05Ii;

    :goto_6
    const/4 v4, 0x5

    iget-object v7, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v7}, LX/05Vg;->A01()Z

    move-result v3

    if-ne v8, v4, :cond_25

    if-eqz v3, :cond_23

    iget v4, v7, LX/05Vg;->A00:I

    iget v3, v7, LX/05Vg;->A01:I

    invoke-virtual {v12, v4, v3}, LX/05If;->A02(II)J

    move-result-wide v5

    :goto_7
    invoke-static {v0}, LX/05Ub;->A03(LX/05Vf;)J

    move-result-wide v3

    :goto_8
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide p0

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide p2

    iget v3, v7, LX/05Vg;->A00:I

    iget v4, v7, LX/05Vg;->A01:I

    new-instance v5, LX/03D5;

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, LX/03D5;-><init>(LX/05Ii;Ljava/lang/Object;Ljava/lang/Object;IIIIJJ)V

    invoke-virtual {v2}, LX/05Ub;->BaY()I

    move-result v7

    iget-object v6, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v4, v6, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v6, LX/05Vf;->A09:LX/05Vg;

    iget-object v6, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v4, v3, v6}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-object v3, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3, v6}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v25

    iget-object v3, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v10, v3, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v9, v2, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v3, 0x0

    invoke-virtual {v10, v9, v7, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v3

    iget-object v12, v3, LX/05Sl;->A0C:Ljava/lang/Object;

    iget-object v10, v9, LX/05Sl;->A09:LX/05Ii;

    :goto_9
    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide p0

    iget-object v4, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v3, v4, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v3}, LX/05Vg;->A01()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v4}, LX/05Ub;->A03(LX/05Vf;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide p2

    :goto_a
    iget-object v3, v2, LX/05Ub;->A0G:LX/05Vf;

    iget-object v3, v3, LX/05Vf;->A09:LX/05Vg;

    iget v9, v3, LX/05Vg;->A00:I

    iget v4, v3, LX/05Vg;->A01:I

    new-instance v3, LX/03D5;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move/from16 v24, v7

    move/from16 v26, v9

    move/from16 v27, v4

    invoke-direct/range {v20 .. v31}, LX/03D5;-><init>(LX/05Ii;Ljava/lang/Object;Ljava/lang/Object;IIIIJJ)V

    iget-object v6, v2, LX/05Ub;->A0n:LX/05Sj;

    new-instance v4, LX/050m;

    invoke-direct {v4, v5, v3, v8}, LX/050m;-><init>(LX/03D5;LX/03D5;I)V

    const/16 v3, 0xb

    invoke-virtual {v6, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_13
    if-eqz v19, :cond_14

    iget-object v4, v2, LX/05Ub;->A0n:LX/05Sj;

    new-instance v3, LX/07r9;

    invoke-direct {v3, v11}, LX/07r9;-><init>(LX/05Ii;)V

    invoke-virtual {v4, v3, v13}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_14
    iget-object v3, v0, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v7, v1, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v3, v7, :cond_15

    iget-object v6, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v4, 0x4

    new-instance v3, LX/08Ta;

    invoke-direct {v3, v1, v4}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    invoke-virtual {v6, v3, v5}, LX/05Sj;->A03(LX/0Ljm;I)V

    if-eqz v7, :cond_15

    const/4 v4, 0x5

    new-instance v3, LX/08Ta;

    invoke-direct {v3, v1, v4}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v5}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_15
    iget-object v4, v0, LX/05Vf;->A0B:LX/05Ux;

    iget-object v3, v1, LX/05Vf;->A0B:LX/05Ux;

    if-eq v4, v3, :cond_16

    iget-object v4, v2, LX/05Ub;->A17:LX/08Lb;

    iget-object v3, v3, LX/05Ux;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Nj;

    check-cast v3, LX/05g4;

    iput-object v3, v4, LX/06Nj;->A00:LX/05g4;

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/16 v3, 0x8

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v3}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_16
    if-nez v18, :cond_17

    iget-object v6, v2, LX/05Ub;->A09:LX/05Th;

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v3, 0x0

    new-instance v4, LX/08Ta;

    invoke-direct {v4, v6, v3}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_17
    if-eqz v15, :cond_18

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v13}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_18
    if-nez v16, :cond_19

    if-eqz v17, :cond_1b

    :cond_19
    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v3, 0x2

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v3}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    if-eqz v16, :cond_1a

    const/4 v3, 0x3

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v3}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_1a
    if-nez v17, :cond_1c

    :cond_1b
    iget v4, v0, LX/05Vf;->A00:I

    iget v3, v1, LX/05Vf;->A00:I

    if-eq v4, v3, :cond_1d

    :cond_1c
    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v3, 0x4

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v3}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_1d
    iget v4, v0, LX/05Vf;->A02:I

    iget v3, v1, LX/05Vf;->A02:I

    if-eq v4, v3, :cond_1e

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    new-instance v4, LX/08Ta;

    invoke-direct {v4, v1, v13}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_1e
    invoke-virtual {v0}, LX/05Vf;->A0C()Z

    move-result v4

    invoke-virtual {v1}, LX/05Vf;->A0C()Z

    move-result v3

    if-eq v4, v3, :cond_1f

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v3, 0x6

    new-instance v4, LX/07r9;

    invoke-direct {v4, v1, v3}, LX/07r9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_1f
    iget-object v4, v0, LX/05Vf;->A05:LX/05Ic;

    iget-object v3, v1, LX/05Vf;->A05:LX/05Ic;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v5, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v3, 0x3

    new-instance v4, LX/08Ta;

    invoke-direct {v4, v1, v3}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    invoke-virtual {v5, v4, v3}, LX/05Sj;->A03(LX/0Ljm;I)V

    :cond_20
    invoke-direct {v2}, LX/05Ub;->A0B()V

    iget-object v3, v2, LX/05Ub;->A0n:LX/05Sj;

    invoke-virtual {v3}, LX/05Sj;->A01()V

    iget-boolean v3, v0, LX/05Vf;->A0F:Z

    iget-boolean v0, v1, LX/05Vf;->A0F:Z

    if-eq v3, v0, :cond_28

    iget-object v0, v2, LX/05Ub;->A0w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lgx;

    check-cast v0, LX/05Ud;

    iget-object v0, v0, LX/05Ud;->A00:LX/05Ub;

    invoke-static {v0}, LX/05Ub;->A0E(LX/05Ub;)V

    goto :goto_b

    :cond_21
    move-wide/from16 p2, p0

    goto/16 :goto_a

    :cond_22
    const/4 v6, 0x0

    move-object v12, v6

    move-object v10, v6

    const/16 v25, -0x1

    goto/16 :goto_9

    :cond_23
    iget v3, v7, LX/05Vg;->A02:I

    if-eq v3, v6, :cond_24

    iget-object v3, v2, LX/05Ub;->A0G:LX/05Vf;

    invoke-static {v3}, LX/05Ub;->A03(LX/05Vf;)J

    move-result-wide v5

    goto :goto_d

    :cond_24
    iget-wide v5, v12, LX/05If;->A02:J

    iget-wide v3, v12, LX/05If;->A01:J

    goto :goto_c

    :cond_25
    if-eqz v3, :cond_26

    iget-wide v5, v0, LX/05Vf;->A0I:J

    goto/16 :goto_7

    :cond_26
    iget-wide v5, v12, LX/05If;->A02:J

    iget-wide v3, v0, LX/05Vf;->A0I:J

    :goto_c
    add-long/2addr v5, v3

    :goto_d
    move-wide v3, v5

    goto/16 :goto_8

    :cond_27
    const/4 v10, 0x0

    move-object v14, v10

    move-object v9, v10

    const/16 v25, -0x1

    goto/16 :goto_6

    :cond_28
    return-void
.end method

.method public static A0J(LX/05Ub;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/05Ub;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    const/4 v3, 0x1

    iget-wide v1, p0, LX/05Ub;->A0x:J

    :goto_0
    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1, v1, v2}, LX/0MAN;->Hcx(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/05Ub;->A0I:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A04:Landroid/view/Surface;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ub;->A04:Landroid/view/Surface;

    :cond_0
    iput-object p1, p0, LX/05Ub;->A0I:Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v2, 0x3

    const-string v0, "Detaching surface timed out."

    new-instance v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, Landroidx/media3/exoplayer/ExoTimeoutException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v0, p0}, LX/05Ub;->A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Ub;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A0K(LX/05Ub;Ljava/lang/Object;II)V
    .locals 7

    iget-object v6, p0, LX/05Ub;->A1B:[LX/05Kc;

    array-length v3, v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    if-eq p2, v4, :cond_0

    invoke-interface {v1}, LX/05Kc;->DmG()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/05Ub;->A08(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/05Ub;->A1C:[LX/05Kc;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_5

    aget-object v1, v3, v5

    if-eqz v1, :cond_4

    if-eq p2, v4, :cond_3

    invoke-interface {v1}, LX/05Kc;->DmG()I

    move-result v0

    if-ne v0, p2, :cond_4

    :cond_3
    invoke-direct {p0, v1}, LX/05Ub;->A08(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v10, p0

    invoke-static {v10}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v13, -0x1

    iget-object v0, v10, LX/05Ub;->A0G:LX/05Vf;

    invoke-direct {v10, v0}, LX/05Ub;->A00(LX/05Vf;)I

    move-result v5

    invoke-virtual {v10}, LX/05Ub;->Bah()J

    move-result-wide v0

    iget v2, v10, LX/05Ub;->A02:I

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/05Ub;->A02:I

    iget-object v4, v10, LX/05Ub;->A0v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, LX/05Ub;->A0C(I)V

    :cond_0
    move-object/from16 v3, p1

    invoke-direct {v10, v3, v2}, LX/05Ub;->A09(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v10, LX/05Ub;->A0H:LX/0Lkc;

    new-instance v8, LX/05Xf;

    invoke-direct {v8, v3, v4}, LX/05Xf;-><init>(LX/0Lkc;Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v9

    if-nez v9, :cond_1

    iget v3, v8, LX/05Xf;->A01:I

    if-lt v13, v3, :cond_1

    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0, v8}, Landroidx/media3/common/IllegalSeekPositionException;-><init>(Landroidx/media3/common/Timeline;)V

    throw v0

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, v10, LX/05Ub;->A0L:Z

    invoke-virtual {v8, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    iget-object v4, v10, LX/05Ub;->A0G:LX/05Vf;

    invoke-static {v8, v10, v5, v0, v1}, LX/05Ub;->A05(Landroidx/media3/common/Timeline;LX/05Ub;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3, v8, v10, v4}, LX/05Ub;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/05Ub;LX/05Vf;)LX/05Vf;

    move-result-object v6

    iget v4, v6, LX/05Vf;->A01:I

    if-eq v5, v13, :cond_4

    if-eq v4, v7, :cond_4

    if-nez v9, :cond_3

    iget v3, v8, LX/05Xf;->A01:I

    const/4 v4, 0x2

    if-lt v5, v3, :cond_4

    :cond_3
    const/4 v4, 0x4

    :cond_4
    invoke-virtual {v6, v4}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v11

    if-eq v4, v7, :cond_5

    const/4 v3, 0x4

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-virtual {v11, v2}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v11

    :cond_6
    iget-object v3, v10, LX/05Ub;->A0r:LX/0MAN;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v18

    iget-object v0, v10, LX/05Ub;->A0H:LX/0Lkc;

    move-object v14, v3

    move-object v15, v0

    move/from16 v17, v5

    invoke-interface/range {v14 .. v19}, LX/0MAN;->HOR(LX/0Lkc;Ljava/util/List;IJ)V

    iget-object v0, v10, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v11, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    invoke-static {v10, v11}, LX/05Ub;->A01(LX/05Ub;LX/05Vf;)J

    move-result-wide v14

    const/4 v12, 0x7

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void
.end method

.method public final AAD(LX/0Lyy;)V
    .locals 1

    iget-object v0, p0, LX/05Ub;->A0s:LX/0MAJ;

    invoke-interface {v0, p1}, LX/0MAJ;->ABe(LX/0Lyy;)V

    return-void
.end method

.method public final ABd(LX/0Lzu;)V
    .locals 1

    iget-object v0, p0, LX/05Ub;->A0n:LX/05Sj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/05Sj;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final AC0(LX/0Lzc;)V
    .locals 14

    move-object v6, p0

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v4, p0, LX/05Ub;->A0v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/05Ub;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0, v5, v2}, LX/05Ub;->A0O(Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v7, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget v0, p0, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ub;->A02:I

    invoke-direct {p0, v5, v3}, LX/05Ub;->A09(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    new-instance v8, LX/05Xf;

    invoke-direct {v8, v0, v4}, LX/05Xf;-><init>(LX/0Lkc;Ljava/util/Collection;)V

    invoke-direct {p0, v1}, LX/05Ub;->A00(LX/05Vf;)I

    move-result v9

    invoke-direct {p0, v1}, LX/05Ub;->A02(LX/05Vf;)J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/05Ub;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v1}, LX/05Ub;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/05Ub;LX/05Vf;)LX/05Vf;

    move-result-object v7

    iget-object v1, p0, LX/05Ub;->A0r:LX/0MAN;

    iget-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    invoke-interface {v1, v0, v2, v3}, LX/0MAN;->AC1(LX/0Lkc;Ljava/util/List;I)V

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v8, 0x4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void
.end method

.method public final AU5()V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-direct {p0}, LX/05Ub;->A0A()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void
.end method

.method public final AU6(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Ub;->A0I:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/05Ub;->AU5()V

    :cond_0
    return-void
.end method

.method public final AU7(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Ub;->A05:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05Ub;->AU5()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    goto :goto_0
.end method

.method public final AU8(Landroid/view/TextureView;)V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Ub;->A0T:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/05Ub;->AU5()V

    :cond_0
    return-void
.end method

.method public final AdL(LX/0Ljw;)LX/05Xi;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-direct {p0, p1}, LX/05Ub;->A08(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    return-object v0
.end method

.method public final B4O()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/05Ub;->A0g:Landroid/os/Looper;

    return-object v0
.end method

.method public final B8O()LX/05Va;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0B:LX/05Va;

    return-object v0
.end method

.method public final BFF()J
    .locals 4

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v3, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v3, LX/05Vf;->A09:LX/05Vg;

    iget v1, v2, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/05Vf;->A08:LX/05Vg;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0G:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/05Ub;->BkN()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/05Ub;->BU6()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BU6()J
    .locals 7

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v6, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v5, v6, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/05Ub;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, v6, LX/05Vf;->A08:LX/05Vg;

    iget-wide v3, v0, LX/05Vg;->A03:J

    iget-object v0, v6, LX/05Vf;->A09:LX/05Vg;

    iget-wide v1, v0, LX/05Vg;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05Ub;->BaY()I

    move-result v3

    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sl;->A00()J

    move-result-wide v3

    return-wide v3

    :cond_2
    iget-wide v3, v6, LX/05Vf;->A0G:J

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v5, v2, LX/05Vf;->A08:LX/05Vg;

    iget v1, v5, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v2, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v5, v2, LX/05Vf;->A08:LX/05Vg;

    const-wide/16 v3, 0x0

    :cond_3
    iget-object v2, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    add-long/2addr v3, v0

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

.method public final BUU()J
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    invoke-direct {p0, v0}, LX/05Ub;->A02(LX/05Vf;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BZp()I
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    iget v1, v0, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final BZq()I
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v0, LX/05Vf;->A09:LX/05Vg;

    iget v1, v2, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/05Vg;->A01:I

    :cond_0
    return v0
.end method

.method public final Ba4()LX/05Wh;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0D:LX/05Wh;

    return-object v0
.end method

.method public final BaY()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v2, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/05Ub;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v1, v0, LX/05If;->A00:I

    goto :goto_0
.end method

.method public final Baf()I
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v1, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Bah()J
    .locals 6

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v5, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/05Ub;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :cond_1
    return-wide v2

    :cond_2
    iget-boolean v0, v1, LX/05Vf;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05Vf;->A01()J

    move-result-wide v2

    :goto_1
    iget-object v4, v1, LX/05Vf;->A09:LX/05Vg;

    iget v1, v4, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_3
    iget-wide v2, v1, LX/05Vf;->A0I:J

    goto :goto_1
.end method

.method public final BbF()Landroidx/media3/common/Timeline;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final BbI()LX/05Vh;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A0A:LX/05Vh;

    return-object v0
.end method

.method public final BbK()LX/05eL;
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A0B:LX/05Ux;

    iget-object v1, v0, LX/05Ux;->A04:[LX/05Ul;

    new-instance v0, LX/05eL;

    invoke-direct {v0, v1}, LX/05eL;-><init>([LX/05Ul;)V

    return-object v0
.end method

.method public final BbL()LX/05Um;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A0B:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A01:LX/05Um;

    return-object v0
.end method

.method public final BkN()J
    .locals 4

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v3, v2, LX/05Vf;->A09:LX/05Vg;

    iget v1, v3, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v1, v3, LX/05Vg;->A00:I

    iget v0, v3, LX/05Vg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/05If;->A02(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/06Md;->BUF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIC()Landroid/os/HandlerThread;
    .locals 2

    iget-object v1, p0, LX/05Ub;->A0r:LX/0MAN;

    instance-of v0, v1, LX/05Vk;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Vk;

    iget-object v0, v1, LX/05Vk;->A0T:Landroid/os/HandlerThread;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CU2()J
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-wide v0, p0, LX/05Ub;->A0y:J

    return-wide v0
.end method

.method public final CW1()LX/05Th;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A09:LX/05Th;

    return-object v0
.end method

.method public final Csh()Z
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v0, v0, LX/05Vf;->A0E:Z

    return v0
.end method

.method public final Css()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->Css()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A05:LX/05Ic;

    return-object v0
.end method

.method public final Ct2()I
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget v0, v0, LX/05Vf;->A01:I

    return v0
.end method

.method public final Ct4()I
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget v0, v0, LX/05Vf;->A02:I

    return v0
.end method

.method public final bridge synthetic Ct8()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Ct9()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final D8P(I)LX/05Kc;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A1B:[LX/05Kc;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final D8Q()I
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A1B:[LX/05Kc;

    array-length v0, v0

    return v0
.end method

.method public final D8V(I)I
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A1B:[LX/05Kc;

    aget-object v0, v0, p1

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    return v0
.end method

.method public final D8e()I
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget v0, p0, LX/05Ub;->A0Q:I

    return v0
.end method

.method public final DDp()J
    .locals 5

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget v0, p0, LX/05Ub;->A02:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-wide v1, v0, LX/05Vf;->A0J:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public final DGc(I)LX/05Kc;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A1C:[LX/05Kc;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final DHT()J
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-wide v0, p0, LX/05Ub;->A0z:J

    return-wide v0
.end method

.method public final DHX()J
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-wide v0, p0, LX/05Ub;->A10:J

    return-wide v0
.end method

.method public final DPB()Z
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-boolean v0, p0, LX/05Ub;->A0L:Z

    return v0
.end method

.method public final DlI()J
    .locals 5

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-wide v3, v0, LX/05Vf;->A0K:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :cond_0
    return-wide v3
.end method

.method public final DmB()LX/06Mg;
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A17:LX/08Lb;

    check-cast v0, LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v1

    iget-boolean v0, p0, LX/05Ub;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v1

    iget-object v0, p0, LX/05Ub;->A0b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/05Rk;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DvV()LX/01bZ;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A08:LX/01bZ;

    return-object v0
.end method

.method public final Dw4()LX/05Nc;
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0C:LX/05Nc;

    return-object v0
.end method

.method public final EWo()Z
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    iget v1, v0, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ecc()Z
    .locals 5

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A0B:LX/05Ux;

    iget-object v4, v0, LX/05Ux;->A03:[LX/05Uk;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Glf()V
    .locals 11

    move-object v3, p0

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget v1, v2, LX/05Vf;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05Vf;->A08(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/05Vf;

    move-result-object v2

    iget-object v0, v2, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v2, v0}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v4

    :cond_1
    iget v0, p0, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ub;->A02:I

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->Glf()V

    const/4 v6, -0x1

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    :cond_2
    return-void
.end method

.method public final Glh(LX/0Lzc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-virtual {p0, p1}, LX/05Ub;->HOQ(LX/0Lzc;)V

    invoke-virtual {p0}, LX/05Ub;->Glf()V

    return-void
.end method

.method public final Gli(LX/0Lzc;ZZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/05Ub;->A0O(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/05Ub;->Glf()V

    return-void
.end method

.method public final GwD(LX/0Lzu;)V
    .locals 7

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v6, p0, LX/05Ub;->A0n:LX/05Sj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/05Sj;->A00(LX/05Sj;)V

    iget-object v5, v6, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Wj;

    iget-object v2, v3, LX/05Wj;->A03:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/05Sj;->A04:LX/0Ljn;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Wj;->A02:Z

    iget-boolean v0, v3, LX/05Wj;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Wj;->A01:Z

    iget-object v0, v3, LX/05Wj;->A00:LX/05Uy;

    invoke-virtual {v0}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Ljn;->EH0(LX/05Vb;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GwV()V
    .locals 14

    const/4 v13, 0x0

    const v1, 0x7fffffff

    move-object v6, p0

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v5, p0, LX/05Ub;->A0v:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v13, v0, :cond_1

    if-eq v13, v2, :cond_1

    iget-object v4, p0, LX/05Ub;->A0G:LX/05Vf;

    invoke-direct {p0, v4}, LX/05Ub;->A00(LX/05Vf;)I

    move-result v9

    invoke-direct {p0, v4}, LX/05Ub;->A02(LX/05Vf;)J

    move-result-wide v10

    iget-object v7, v4, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, LX/05Ub;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ub;->A02:I

    invoke-direct {p0, v2}, LX/05Ub;->A0C(I)V

    iget-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    new-instance v8, LX/05Xf;

    invoke-direct {v8, v0, v5}, LX/05Xf;-><init>(LX/0Lkc;Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v11}, LX/05Ub;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v4}, LX/05Ub;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/05Ub;LX/05Vf;)LX/05Vf;

    move-result-object v7

    iget v0, v7, LX/05Vf;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-ge v13, v2, :cond_0

    if-ne v2, v3, :cond_0

    iget-object v0, v7, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v9, v0, :cond_0

    invoke-virtual {v7, v1}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/05Ub;->A0r:LX/0MAN;

    iget-object v0, p0, LX/05Ub;->A0H:LX/0Lkc;

    invoke-interface {v1, v0, v2}, LX/0MAN;->GwX(LX/0Lkc;I)V

    iget-object v0, v7, LX/05Vf;->A09:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {p0, v7}, LX/05Ub;->A01(LX/05Ub;LX/05Vf;)J

    move-result-wide v10

    const/4 v9, -0x1

    const/4 v8, 0x7

    invoke-static/range {v6 .. v13}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    :cond_1
    return-void
.end method

.method public final HIV(Z)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-boolean v0, p0, LX/05Ub;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Ub;->A13:LX/05Wm;

    iget-boolean v0, v1, LX/05Wm;->A00:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/05Wm;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final HJc(LX/0tnE;)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {p0, p1, v1, v0}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    return-void
.end method

.method public final HOH(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/05Ub;->A0t:LX/05Se;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ii;

    invoke-interface {v1, v0}, LX/05Se;->AdI(LX/05Ii;)LX/0Lzc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/05Ub;->A0O(Ljava/util/List;Z)V

    return-void
.end method

.method public final HOQ(LX/0Lzc;)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/05Ub;->A0O(Ljava/util/List;Z)V

    return-void
.end method

.method public final HTA(Z)V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/05Ub;->A0H(LX/05Ub;IZ)V

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 10

    move-object v2, p0

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v1, LX/05Vf;->A05:LX/05Ic;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Ub;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->HTE(LX/05Ic;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/05Vf;->A06(LX/05Ic;)LX/05Vf;

    move-result-object v3

    iget v0, p0, LX/05Ub;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ub;->A02:I

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->HTE(LX/05Ic;)V

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v4, 0x4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    return-void
.end method

.method public final HWI(I)V
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget v0, p0, LX/05Ub;->A0Q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/05Ub;->A0Q:I

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->HWI(I)V

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    new-instance v1, LX/05f4;

    invoke-direct {v1}, LX/05f4;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-direct {p0}, LX/05Ub;->A0B()V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_0
    return-void
.end method

.method public final HXc(LX/08lv;)V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-nez p1, :cond_0

    sget-object p1, LX/08lv;->A03:LX/08lv;

    :cond_0
    iget-object v0, p0, LX/05Ub;->A0Z:LX/08lv;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/05Ub;->A0Z:LX/08lv;

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->HXc(LX/08lv;)V

    :cond_1
    return-void
.end method

.method public final HYn(Z)V
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-boolean v0, p0, LX/05Ub;->A0L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/05Ub;->A0L:Z

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->HYn(Z)V

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    const/4 v0, 0x4

    new-instance v1, LX/0Jvp;

    invoke-direct {v1, p1, v0}, LX/0Jvp;-><init>(ZI)V

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-direct {p0}, LX/05Ub;->A0B()V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_0
    return-void
.end method

.method public final Has()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05Ub;->A0e:Z

    iget-object v0, p0, LX/05Ub;->A0n:LX/05Sj;

    iput-boolean v2, v0, LX/05Sj;->A00:Z

    iget-object v1, p0, LX/05Ub;->A0s:LX/0MAJ;

    instance-of v0, v1, LX/05Sh;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Sh;

    iget-object v0, v1, LX/05Sh;->A00:LX/05Sj;

    iput-boolean v2, v0, LX/05Sj;->A00:Z

    :cond_0
    return-void
.end method

.method public final HbQ(LX/06Mg;)V
    .locals 6

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v5, p0, LX/05Ub;->A17:LX/08Lb;

    invoke-virtual {p0}, LX/05Ub;->DmB()LX/06Mg;

    move-result-object v4

    iget-boolean v0, p0, LX/05Ub;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06Mg;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/05Ub;->A0b:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/05Ub;->A0Y:LX/05Tx;

    iget-object v0, v0, LX/05Tx;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05Rk;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    move-object v0, v5

    check-cast v0, LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/08Lb;->A0F(LX/06Mg;)V

    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    const/4 v0, 0x2

    new-instance v1, LX/08Ta;

    invoke-direct {v1, p1, v0}, LX/08Ta;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_3
    return-void
.end method

.method public final Hcp(LX/0Lkl;)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iput-object p1, p0, LX/05Ub;->A0a:LX/0Lkl;

    iget-object v0, p0, LX/05Ub;->A14:LX/05Uf;

    invoke-direct {p0, v0}, LX/05Ub;->A08(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-virtual {v1, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    return-void
.end method

.method public final Hd5()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iput v2, p0, LX/05Ub;->A0S:I

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Hd6(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    invoke-direct {p0}, LX/05Ub;->A0A()V

    invoke-static {p0, p1}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void
.end method

.method public final Hd7(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/05Ub;->AU5()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/05Ub;->A0A()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Ub;->A0N:Z

    iput-object v2, p0, LX/05Ub;->A05:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/05Ub;->A0o:LX/05Ud;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void
.end method

.method public final Hd8(Landroid/view/TextureView;)V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/05Ub;->AU5()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/05Ub;->A0A()V

    iput-object p1, p0, LX/05Ub;->A0T:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ExoPlayerImpl"

    const-string v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/05Ub;->A0o:LX/05Ud;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p0, v0}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Ub;->A04:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void

    :cond_2
    invoke-static {p0, v0}, LX/05Ub;->A0J(LX/05Ub;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05Ub;->A0G(LX/05Ub;II)V

    return-void
.end method

.method public final HdY(F)V
    .locals 3

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/05Ub;->A0O:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/05Ub;->A0O:F

    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, v1}, LX/0MAN;->HdY(F)V

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    new-instance v1, LX/0Jvp;

    invoke-direct {v1}, LX/0Jvp;-><init>()V

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_0
    return-void
.end method

.method public final getAudioSessionId()I
    .locals 4

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v3, p0, LX/05Ub;->A0k:LX/05Wl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, v3, LX/05Wl;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/05Wl;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v3, LX/05Wl;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, v3, LX/05Wl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v0, v0, LX/05Vf;->A0D:Z

    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-boolean v0, p0, LX/05Ub;->A0K:Z

    return v0
.end method

.method public final release()V
    .locals 7

    const-string v0, "Release "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [ExoPlayerLib/2.8.1] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/07ui;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07ui;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-object v0, p0, LX/05Ub;->A13:LX/05Wm;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/05Wm;->A00(Z)V

    iget-object v1, p0, LX/05Ub;->A15:LX/05Wy;

    iget-boolean v0, v1, LX/05Wy;->A00:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, v1, LX/05Wy;->A00:Z

    :cond_0
    iget-object v1, p0, LX/05Ub;->A16:LX/05Xb;

    iget-boolean v0, v1, LX/05Xb;->A00:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v1, LX/05Xb;->A00:Z

    :cond_1
    iget-object v2, p0, LX/05Ub;->A12:LX/0vf1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0vf1;->A04:LX/0Lvt;

    const/4 v1, 0x0

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vf1;->A01:LX/0tFg;

    iget-object v0, v2, LX/0vf1;->A00:LX/0Lzu;

    invoke-interface {v1, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_2
    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->Gtc()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/05Ub;->A0n:LX/05Sj;

    const/4 v0, 0x3

    new-instance v1, LX/0Jvp;

    invoke-direct {v1, v0}, LX/0Jvp;-><init>(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_3
    iget-object v0, p0, LX/05Ub;->A0n:LX/05Sj;

    invoke-virtual {v0}, LX/05Sj;->A02()V

    iget-object v0, p0, LX/05Ub;->A0m:LX/0Lvt;

    const/4 v4, 0x0

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Ub;->A18:LX/0Lvw;

    iget-object v5, p0, LX/05Ub;->A0s:LX/0MAJ;

    invoke-interface {v0, v5}, LX/0Lvw;->removeEventListener(LX/0Mqk;)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/05Vf;->A04(I)LX/05Vf;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05Vf;->A0B(Z)LX/05Vf;

    move-result-object v1

    iput-object v1, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v1, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v1, v0}, LX/05Vf;->A09(LX/05Vg;)LX/05Vf;

    move-result-object v2

    iput-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-wide v0, v2, LX/05Vf;->A0I:J

    iput-wide v0, v2, LX/05Vf;->A0G:J

    iget-object v2, p0, LX/05Ub;->A0G:LX/05Vf;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Vf;->A0K:J

    invoke-interface {v5}, LX/0MAJ;->release()V

    sget-object v0, LX/07za;->A0s:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07za;->A1t:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05Ub;->A17:LX/08Lb;

    invoke-virtual {v0}, LX/08Lb;->A0G()V

    :cond_4
    invoke-direct {p0}, LX/05Ub;->A0A()V

    iget-object v0, p0, LX/05Ub;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v4, p0, LX/05Ub;->A04:Landroid/view/Surface;

    :cond_5
    sget-object v0, LX/05Wh;->A01:LX/05Wh;

    iput-object v0, p0, LX/05Ub;->A0D:LX/05Wh;

    iput-boolean v3, p0, LX/05Ub;->A0d:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    iget-boolean v0, p0, LX/05Ub;->A0K:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, LX/05Ub;->A0K:Z

    iget-object v0, p0, LX/05Ub;->A0Y:LX/05Tx;

    iget-object v1, v0, LX/05Tx;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/05Ub;->A17:LX/08Lb;

    move-object v0, v5

    check-cast v0, LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v4

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/06Mg;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/05Ub;->A0b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05Rk;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/06Mg;->A01()LX/05Rk;

    move-result-object v1

    iget-object v0, p0, LX/05Ub;->A0b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/05Rk;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/05Rk;->A02()LX/06Mg;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ub;->A0b:Lcom/google/common/collect/ImmutableSet;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/08Lb;->A0F(LX/06Mg;)V

    :cond_2
    iget-object v0, p0, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0, p1}, LX/0MAN;->setScrubbingModeEnabled(Z)V

    iget-object v0, p0, LX/05Ub;->A0G:LX/05Vf;

    iget-boolean v1, v0, LX/05Vf;->A0E:Z

    iget v0, v0, LX/05Vf;->A00:I

    invoke-static {p0, v0, v1}, LX/05Ub;->A0H(LX/05Ub;IZ)V

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {p0}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/05Ub;->A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Ub;)V

    sget-object v0, LX/05Wh;->A02:LX/0oAc;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/05Wh;

    invoke-direct {v0, v1}, LX/05Wh;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/05Ub;->A0D:LX/05Wh;

    return-void
.end method
