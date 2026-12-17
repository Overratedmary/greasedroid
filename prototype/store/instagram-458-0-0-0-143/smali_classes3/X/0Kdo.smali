.class public final LX/0Kdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaB;
.implements LX/0Lym;


# static fields
.field public static final A0D:Landroid/os/HandlerThread;


# instance fields
.field public A00:D

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/00zI;

.field public A04:Z

.field public final A05:LX/0GAS;

.field public final A06:LX/03Re;

.field public final A07:Z

.field public final A08:LX/0Jnm;

.field public final A09:LX/0MaB;

.field public final A0A:LX/00yR;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "GrootVideoPlayerThread"

    const/4 v1, -0x2

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    sput-object v0, LX/0Kdo;->A0D:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Jnm;LX/0GAS;)V
    .locals 28

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x2

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Kdo;->A08:LX/0Jnm;

    move-object/from16 v12, p3

    iput-object v12, v2, LX/0Kdo;->A05:LX/0GAS;

    new-instance v0, LX/0Kdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Kdo;->A09:LX/0MaB;

    const/4 v9, 0x0

    const/4 v1, 0x0

    new-instance v11, LX/05Fc;

    invoke-direct {v11, v4}, LX/05Fc;-><init>(Z)V

    iget-object v8, v12, LX/0GAS;->A00:LX/0d52;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_2

    if-eq v5, v3, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v11, LX/05Fc;->A03:Ljava/lang/Integer;

    iget-object v7, v12, LX/0GAS;->A01:Ljava/lang/Float;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/05Fc;->A0h:Ljava/lang/Double;

    sget-object v0, LX/0d52;->A03:LX/0d52;

    if-ne v8, v0, :cond_3

    iput-boolean v10, v11, LX/05Fc;->A0J:Z

    :cond_3
    iput-boolean v10, v11, LX/05Fc;->A0O:Z

    iput-boolean v10, v11, LX/05Fc;->A0U:Z

    iput-boolean v10, v11, LX/05Fc;->A0H:Z

    iput-boolean v10, v11, LX/05Fc;->A0I:Z

    iget-boolean v0, v12, LX/0GAS;->A03:Z

    if-eqz v0, :cond_6

    filled-new-array {v1, v1}, [LX/0Lxb;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lxb;

    new-instance v3, LX/06r4;

    invoke-direct {v3, v0}, LX/06r4;-><init>([LX/0Lxb;)V

    new-instance v0, LX/0Kfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Kfe;->A01:LX/05Fc;

    iput-object v3, v0, LX/0Kfe;->A02:LX/06r4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v6, LX/03Pi;

    invoke-direct {v6}, LX/03Pi;-><init>()V

    iput-boolean v4, v6, LX/03Pi;->A08:Z

    iput-boolean v10, v6, LX/03Pi;->A04:Z

    sget-object v5, LX/0Kdo;->A0D:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    :cond_4
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v13, :cond_5

    invoke-static {}, LX/03Y4;->A00()Landroid/os/Looper;

    move-result-object v13

    :cond_5
    new-instance v24, LX/03Qm;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0Kdl;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0Kdm;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v12

    new-instance v19, LX/0lIG;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    new-instance v14, LX/03Qx;

    invoke-direct {v14, v3}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    sget-object v15, LX/0AFF;->A00:LX/0AFF;

    sget-object v16, LX/0AFC;->A00:LX/0AFC;

    new-instance v23, LX/03Rb;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sget-object v17, LX/03Rc;->A00:LX/0MA7;

    sget-object v3, LX/0iLR;->A04:LX/0hrB;

    monitor-enter v3

    goto :goto_3

    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_7

    invoke-static {v11}, LX/0HAK;->A00(LX/05Fc;)LX/05Fh;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0JAE;->A00:LX/0JAE;

    invoke-static {v1, v11, v0}, LX/0Gjk;->A00(LX/0MaB;LX/05Fc;LX/0JAE;)LX/0Kff;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_1

    :goto_3
    :try_start_0
    sget-boolean v5, LX/0iLR;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v11, v3, v5}, LX/0S55;->A0p(Landroid/content/Context;LX/0hrB;I)V

    invoke-virtual {v3}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v10

    new-instance v5, LX/0lIg;

    invoke-direct {v5, v10, v4}, LX/0lIg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/03Ql;

    invoke-direct {v4, v5}, LX/03Ql;-><init>(LX/0Lnb;)V

    invoke-virtual {v3}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v3

    iget-object v3, v3, LX/0iLR;->A00:LX/0hJ6;

    iget-object v3, v3, LX/0hJ6;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v3, :cond_9

    invoke-virtual {v4}, LX/03Ql;->A00()LX/07mz;

    move-result-object v3

    iget-object v3, v3, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    new-instance v10, LX/03Re;

    move-object/from16 v18, v6

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-direct/range {v10 .. v27}, LX/03Re;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V

    iput-object v10, v2, LX/0Kdo;->A06:LX/03Re;

    sget-object v0, LX/0d52;->A02:LX/0d52;

    if-ne v8, v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    iput-boolean v9, v2, LX/0Kdo;->A07:Z

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_4
    iput-wide v3, v2, LX/0Kdo;->A00:D

    iget-object v0, v2, LX/0Kdo;->A03:LX/00zI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    :goto_5
    iput-object v0, v2, LX/0Kdo;->A0A:LX/00yR;

    iget-object v0, v2, LX/0Kdo;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0Kdo;->A0B:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Kdo;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    iput-object v1, v2, LX/0Kdo;->A0C:Ljava/lang/Integer;

    return-void

    :cond_c
    move-object v0, v1

    goto :goto_6

    :cond_d
    move-object v0, v1

    goto :goto_5

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final CRL()LX/07cj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Csx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CtB()LX/00zI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A03:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DwG()LX/00yR;
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A0A:LX/00yR;

    return-object v0
.end method

.method public final Dwe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EbP()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F5q(LX/05As;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2}, LX/0MaB;->F5q(LX/05As;I)V

    return-void
.end method

.method public final F8W(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->F8W(Ljava/lang/String;J)V

    return-void
.end method

.method public final FGH(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2}, LX/0MaB;->FGH(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Kdo;->A08:LX/0Jnm;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063C;

    iget-object v0, v0, LX/063C;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0Jnm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MaB;->FLo(JLjava/lang/String;Z)V

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0MaB;->FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V

    return-void
.end method

.method public final FQk(LX/05q7;)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->FQk(LX/05q7;)V

    return-void
.end method

.method public final FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    move-object v1, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0MaB;->FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->Fam(Ljava/lang/String;J)V

    return-void
.end method

.method public final Ffk()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0Lyj;->Ffk()V

    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->FhD(Z)V

    return-void
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fkk(Z)V

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/0MaB;->Fkl([BLjava/lang/String;JJ)V

    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fqf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->Ftt([BJ)V

    return-void
.end method

.method public final Fzj()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->Fzj()V

    return-void
.end method

.method public final Fzo(LX/05Zg;)V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    return-void
.end method

.method public final Fzw(LX/08qw;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fzw(LX/08qw;)V

    return-void
.end method

.method public final G0X(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0Lyj;->G0X(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final G2R()V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G2X()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->G2X()V

    return-void
.end method

.method public final GG5(J)V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Jnm;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GLb()V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GMv(I)V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    invoke-virtual {v1}, LX/0Jnm;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GNB(LX/05j1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GNB(LX/05j1;)V

    return-void
.end method

.method public final GQ4(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0Lyj;->GQ4(Ljava/lang/String;)V

    return-void
.end method

.method public final GQ5(II)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2}, LX/0Lyj;->GQ5(II)V

    return-void
.end method

.method public final GQA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0Lyj;->GQA(Ljava/lang/String;)V

    return-void
.end method

.method public final GQE()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0Lyj;->GQE()V

    return-void
.end method

.method public final GQW()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0Lyj;->GQW()V

    return-void
.end method

.method public final GQd()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0}, LX/0Lyj;->GQd()V

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GTn(Ljava/util/List;)V

    return-void
.end method

.method public final GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    move-object v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/0MaB;->GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public final Gb0()V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A08:LX/0Jnm;

    iget-object v0, v0, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    return-void
.end method

.method public final GbF(J)V
    .locals 3

    iget-boolean v0, p0, LX/0Kdo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string/jumbo v0, "loop_restart"

    invoke-virtual {v2, v1, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    invoke-static {v2}, LX/03Re;->A07(LX/03Re;)V

    :cond_0
    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    iget-object v0, v1, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->A0m:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    :cond_1
    return-void
.end method

.method public final Gbk(LX/05Zg;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Gbk(LX/05Zg;)V

    return-void
.end method

.method public final Gbv(LX/05j1;Ljava/lang/String;JJZ)V
    .locals 2

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    return-void
.end method

.method public final Gbw(LX/05j1;Ljava/lang/String;JJZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0MaB;->Gbw(LX/05j1;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 4

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, LX/0Kdo;->A07:Z

    if-eqz v0, :cond_0

    int-to-double v2, p1

    float-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0Kdo;->A00:D

    iget-object v1, p0, LX/0Kdo;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final GdC(LX/03Ri;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Kdo;->A08:LX/0Jnm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Jnm;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Jnm;->A0Q:LX/0FqM;

    iget-boolean v0, v2, LX/0FqM;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FqM;->A04:Z

    iget-object v1, v2, LX/0FqM;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0FqM;->A02:LX/0Ktq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GdE(LX/03Ri;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GdE(LX/03Ri;)V

    return-void
.end method

.method public final Ged(Z)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Ged(Z)V

    return-void
.end method

.method public final Ger(F)V
    .locals 1

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Ger(F)V

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Gf9(LX/05Zg;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdo;->A09:LX/0MaB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MaB;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method
