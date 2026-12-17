.class public final LX/0lVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DDQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0QLc;

.field public A06:LX/0kb6;

.field public A07:LX/0nXo;

.field public A08:LX/0PXM;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0QPd;

.field public A0B:LX/0OPf;

.field public A0C:LX/0kb8;

.field public A0D:LX/0aWa;

.field public A0E:LX/0jNV;

.field public A0F:LX/0nVi;

.field public A0G:LX/0Pz4;

.field public A0H:LX/0WHS;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/0VUU;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/util/Set;


# direct methods
.method private final A00()LX/0PxH;
    .locals 4

    iget-object v0, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v0, LX/0OPf;->A00:LX/0kJA;

    iget-object v1, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A0y()Z

    move-result v0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0lVC;->A04:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0jvY;->A0z()Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0P5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P5A;->A01:Landroid/content/Context;

    iput-boolean v3, v1, LX/0P5A;->A03:Z

    iput-boolean v0, v1, LX/0P5A;->A04:Z

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0P5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x7c25b080

    iput v0, v1, LX/0P5A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0PxH;

    return-object v1

    :cond_0
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v1, LX/0P4A;

    invoke-direct {v1, v2, v0, v3}, LX/0P4A;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_0
.end method

.method private final A01()LX/0jtP;
    .locals 7

    iget-object v4, p0, LX/0lVC;->A05:LX/0QLc;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0lVC;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "VVP"

    :cond_1
    iget-object v1, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v1, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A00:LX/0RI3;

    new-instance v5, LX/0T0Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T0Y;->A00:LX/0RI3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v1, LX/0OPf;->A05:Z

    iget-boolean v2, v1, LX/0OPf;->A03:Z

    iget-boolean v1, v1, LX/0OPf;->A04:Z

    iget-object v0, p0, LX/0lVC;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0kY2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0kY2;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0kY2;->A05:Z

    iput-boolean v2, v4, LX/0kY2;->A03:Z

    iput-boolean v1, v4, LX/0kY2;->A04:Z

    iput-object v5, v4, LX/0kY2;->A01:LX/0RI3;

    if-eqz v0, :cond_3

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0PmO;

    iput-object v0, v4, LX/0kY2;->A00:LX/0PmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v3, p0, LX/0lVC;->A0K:Ljava/lang/String;

    iget-object v2, p0, LX/0lVC;->A06:LX/0kb6;

    const/4 v1, 0x0

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 6

    iget-boolean v0, p0, LX/0lVC;->A0P:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/05oM;

    invoke-direct {v2}, LX/05oM;-><init>()V

    iget v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    iput v0, v2, LX/05oM;->A00:I

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    iput-object v0, v2, LX/05oM;->A01:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03:Ljava/util/HashMap;

    iput-object v0, v2, LX/05oM;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    iput-object v0, v2, LX/05oM;->A04:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    iput-object v0, v2, LX/05oM;->A03:Ljava/util/HashMap;

    invoke-direct {p0, v2}, LX/0lVC;->A03(LX/05oM;)V

    :goto_0
    iget-object v0, v2, LX/05oM;->A01:Ljava/util/HashMap;

    sget-object v3, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0DMj;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v1

    invoke-direct {p0, v1}, LX/0lVC;->A03(LX/05oM;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    invoke-virtual {v2, v3, v0}, LX/05oM;->A09(LX/05nj;LX/0DMp;)V

    const-string v1, "BaselVirtualVideoPlayerWrapper"

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/05oM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v0, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1U()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget v0, p0, LX/0lVC;->A01:F

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    const-string v0, "global_volume"

    invoke-virtual {v2, v3, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    return-object v0
.end method

.method private final A03(LX/05oM;)V
    .locals 8

    iget-object v0, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-boolean v0, v0, LX/0OPf;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lVC;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/05oB;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget v1, p0, LX/0lVC;->A00:F

    new-instance v0, LX/0T4n;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0T4n;->A00:F

    new-instance v1, LX/0DMp;

    invoke-direct {v1, v2, v0}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p1, v0, v1}, LX/05oM;->A0A(LX/05nj;LX/0DMp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AX2()V
    .locals 1

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->AX1()LX/0Dlb;

    :cond_0
    return-void
.end method

.method public final Bak()J
    .locals 2

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->getCurrentPositionNs()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final DMU()Z
    .locals 1

    iget-boolean v0, p0, LX/0lVC;->A0Q:Z

    return v0
.end method

.method public final EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "BaselVirtualVideoPlayerWrapper.initialize"

    const v0, 0x71b67a4a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    move/from16 v1, p8

    iput-boolean v1, v0, LX/0lVC;->A0Q:Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iput-object v1, v0, LX/0lVC;->A0J:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, v2}, LX/0lVC;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v21

    iget-object v1, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v5, v1, LX/0OPf;->A00:LX/0kJA;

    const/16 v31, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v32, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/0lVC;->A0R:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_0
    iget-object v1, v0, LX/0lVC;->A0I:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v45

    iget-object v1, v5, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A1m()Z

    move-result v41

    new-instance v29, LX/0l3Y;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0lVC;->A0L:Ljava/util/List;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v36, 0x2dc6c0

    const/16 v37, 0x1e

    const/high16 v35, 0x40a00000    # 5.0f

    new-instance v1, LX/0jNV;

    move/from16 v40, p3

    move/from16 v39, p4

    move-object/from16 v23, v1

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    move-object/from16 v27, v21

    move-object/from16 v28, v31

    move-object/from16 v30, v5

    move-object/from16 v33, v4

    move/from16 v38, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v2

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-direct/range {v23 .. v47}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v1, v0, LX/0lVC;->A0E:LX/0jNV;

    iget-object v1, v1, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v1, p5

    iput v1, v0, LX/0lVC;->A03:I

    move/from16 v1, p6

    iput v1, v0, LX/0lVC;->A02:I

    const-string v4, "BaselVirtualVideoPlayerWrapper.prepare"

    const v1, 0x7854de86    # 1.7270004E34f

    invoke-static {v4, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/16 v34, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v1, v0, LX/0lVC;->A0E:LX/0jNV;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_2
    iget-object v1, v0, LX/0lVC;->A0D:LX/0aWa;

    check-cast v1, LX/0YW9;

    iget-object v1, v1, LX/0YW9;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_1e

    iget-boolean v1, v0, LX/0lVC;->A0P:Z

    if-nez v1, :cond_3

    invoke-direct {v0, v4}, LX/0lVC;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v21

    :cond_3
    iget-object v4, v0, LX/0lVC;->A0A:LX/0QPd;

    const/16 v28, -0x1

    move/from16 v29, p7

    if-eqz v4, :cond_8

    move-object/from16 v1, v31

    invoke-interface {v4, v1}, LX/0QPd;->HEp(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0lVC;->A0Q:Z

    invoke-interface {v4, v1}, LX/0QPd;->HYN(Z)V

    if-ltz p7, :cond_4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v29

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    move-object/from16 v1, v21

    invoke-interface {v4, v1, v2, v3}, LX/0QPd;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    goto :goto_4

    :cond_4
    move-object/from16 v1, v21

    invoke-interface {v4, v1}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :goto_4
    iget v3, v0, LX/0lVC;->A03:I

    move/from16 v1, v28

    if-ne v3, v1, :cond_5

    iget v2, v0, LX/0lVC;->A02:I

    if-eq v2, v1, :cond_6

    :cond_5
    int-to-long v7, v3

    iget v1, v0, LX/0lVC;->A02:I

    int-to-long v9, v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/05oB;

    invoke-direct/range {v5 .. v10}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v4, v5}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_6
    if-eqz p9, :cond_7

    invoke-virtual {v0}, LX/0lVC;->Gjv()V

    :cond_7
    move-object/from16 v1, v21

    iput-object v1, v0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const v0, -0x4f53bbf1

    goto/16 :goto_10

    :cond_8
    sget-object v5, LX/0U43;->A01:LX/0U43;

    move-object/from16 v1, v21

    iget v4, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v1}, LX/0U43;->A00(ILjava/lang/Integer;)V

    iget-object v5, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-boolean v1, v5, LX/0OPf;->A06:Z

    const-string v30, "Required value was null."

    if-eqz v1, :cond_15

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v4, v1, :cond_9

    iget-object v1, v0, LX/0lVC;->A0F:LX/0nVi;

    instance-of v1, v1, LX/0DLQ;

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/0OPf;->A00:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A0u()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v14, v0, LX/0lVC;->A0F:LX/0nVi;

    move-object/from16 v35, v14

    if-eqz v5, :cond_b

    check-cast v14, LX/0DLQ;

    const/16 v1, 0x9

    new-instance v7, LX/0UW4;

    invoke-direct {v7, v1}, LX/0UW4;-><init>(I)V

    iget-boolean v6, v14, LX/0DLQ;->A02:Z

    iget v4, v14, LX/0DLQ;->A00:I

    iget-object v1, v14, LX/0DLQ;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0DLQ;

    invoke-direct {v14, v1, v7, v4, v6}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    :cond_b
    iget-object v10, v0, LX/0lVC;->A04:Landroid/content/Context;

    iget-object v6, v0, LX/0lVC;->A0K:Ljava/lang/String;

    iget-object v1, v0, LX/0lVC;->A0D:LX/0aWa;

    move-object/from16 v34, v1

    invoke-direct {v0}, LX/0lVC;->A00()LX/0PxH;

    move-result-object v9

    new-instance v13, LX/0l3i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    invoke-static {v13, v1}, LX/0l3i;->A00(LX/0l3i;LX/0wsO;)V

    sget-object v1, LX/0wsO;->A00:LX/0wsO;

    invoke-static {v13, v1}, LX/0l3i;->A00(LX/0l3i;LX/0wsO;)V

    iget-object v7, v0, LX/0lVC;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v1, v1, LX/0OPf;->A00:LX/0kJA;

    iget-object v4, v1, LX/0kJA;->A03:LX/0jvY;

    new-instance v27, LX/0yfL;

    move-object/from16 v1, v27

    invoke-direct {v1, v7, v4}, LX/0yfL;-><init>(Landroid/content/Context;LX/0jvY;)V

    iget-object v1, v0, LX/0lVC;->A0C:LX/0kb8;

    move-object/from16 v33, v1

    sget-object v26, LX/07a9;->A0D:LX/07a9;

    invoke-static/range {v33 .. v33}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0frT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0frT;->A02:LX/0kb8;

    move-object/from16 v1, v26

    iput-object v1, v4, LX/0frT;->A00:LX/07a9;

    new-instance v1, LX/0kFL;

    invoke-direct {v1}, LX/0kFL;-><init>()V

    iput-object v1, v4, LX/0frT;->A01:LX/0kFL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v8, v0, LX/0lVC;->A0E:LX/0jNV;

    if-eqz v8, :cond_14

    iget-object v1, v0, LX/0lVC;->A07:LX/0nXo;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0lVC;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0}, LX/0lVC;->A01()LX/0jtP;

    move-result-object v25

    iget-object v4, v0, LX/0lVC;->A06:LX/0kb6;

    iget-object v15, v0, LX/0lVC;->A0M:Ljava/util/Map;

    iget-object v12, v0, LX/0lVC;->A0J:Ljava/lang/String;

    new-instance v24, LX/15hy;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v2}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v23, LX/15hy;

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v11}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v34

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v7, 0xd

    move-object/from16 v1, v25

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    move-object/from16 v1, v35

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    if-nez v15, :cond_c

    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_c
    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0gtS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0gtS;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0gtS;->A02:Ljava/lang/String;

    iput-object v15, v7, LX/0gtS;->A04:Ljava/util/Map;

    iput-object v12, v7, LX/0gtS;->A03:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v7, LX/0gtS;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0jNV;->A00()LX/0jQ7;

    move-result-object v1

    iget-object v1, v1, LX/0jQ7;->A0E:LX/0DR1;

    move-object/from16 v18, v1

    iget-object v1, v8, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v20, v1

    iget-object v6, v7, LX/0gtS;->A01:Ljava/lang/String;

    const/16 v17, 0xe

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    const/16 v22, 0x0

    goto :goto_6

    :goto_5
    new-instance v22, LX/0j8p;

    invoke-direct/range {v22 .. v22}, LX/0j8p;-><init>()V

    :goto_6
    const/16 v1, 0x140

    new-instance v15, LX/0SX6;

    invoke-direct {v15, v1}, LX/0SX6;-><init>(I)V

    if-eqz v4, :cond_e

    const/16 v1, 0xb

    new-instance v6, LX/0qmH;

    move-object/from16 v12, v22

    invoke-direct {v6, v1, v12, v4, v15}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-eqz v18, :cond_f

    iget-object v1, v8, LX/0jNV;->A0C:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    move-object/from16 v19, v1

    const/16 v12, 0x27

    new-instance v16, LX/0J3f;

    move-object/from16 v4, v34

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v12}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/15hy;

    move/from16 v1, v17

    invoke-direct {v4, v8, v1}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x142

    new-instance v15, LX/0SX6;

    invoke-direct {v15, v1}, LX/0SX6;-><init>(I)V

    new-instance v12, LX/0m1D;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    iput-object v1, v12, LX/0m1D;->A03:LX/0kb8;

    move-object/from16 v1, v19

    iput-object v1, v12, LX/0m1D;->A02:LX/0jvY;

    move-object/from16 v1, v18

    iput-object v1, v12, LX/0m1D;->A00:LX/0DR1;

    move-object/from16 v1, v20

    iput-object v1, v12, LX/0m1D;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v5, v12, LX/0m1D;->A07:Z

    move-object/from16 v1, v16

    iput-object v1, v12, LX/0m1D;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v12, LX/0m1D;->A08:Z

    iput-object v4, v12, LX/0m1D;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v12, LX/0m1D;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v12, LX/0m1D;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_f
    new-instance v12, LX/0m1B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_8
    check-cast v12, LX/0nXL;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0g2t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0g2t;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/0g2t;->A04:LX/0nVK;

    iput-object v9, v5, LX/0g2t;->A02:LX/0PxH;

    move-object/from16 v1, v27

    iput-object v1, v5, LX/0g2t;->A03:LX/0QBk;

    move-object/from16 v1, v35

    iput-object v1, v5, LX/0g2t;->A05:LX/0nVi;

    move-object/from16 v1, v32

    iput-object v1, v5, LX/0g2t;->A01:LX/0nXo;

    const/16 v4, 0xa

    new-instance v20, LX/15hy;

    move-object/from16 v1, v20

    invoke-direct {v1, v8, v4}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v19, LX/15hy;

    move-object/from16 v1, v19

    invoke-direct {v1, v8, v4}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v18, LX/15hy;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v4}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v17, LX/15hy;

    move-object/from16 v1, v17

    invoke-direct {v1, v8, v4}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0k7Q;->A00:LX/0k7Q;

    const/16 v1, 0xf

    new-instance v15, LX/15hy;

    invoke-direct {v15, v8, v1}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v1, LX/15hy;

    invoke-direct {v1, v8, v4}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0fz6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0fz6;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0fz6;->A06:LX/0jNV;

    iput-object v13, v4, LX/0fz6;->A05:LX/0nVK;

    iput-object v9, v4, LX/0fz6;->A03:LX/0PxH;

    move-object/from16 v13, v27

    iput-object v13, v4, LX/0fz6;->A04:LX/0QBk;

    iput-object v14, v4, LX/0fz6;->A07:LX/0nVi;

    move-object/from16 v13, v32

    iput-object v13, v4, LX/0fz6;->A02:LX/0nXo;

    move-object/from16 v13, v16

    iput-object v13, v4, LX/0fz6;->A08:LX/0k7Q;

    iput-boolean v2, v4, LX/0fz6;->A0H:Z

    move-object/from16 v13, v20

    iput-object v13, v4, LX/0fz6;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v26

    iput-object v13, v4, LX/0fz6;->A01:LX/07a9;

    iput-object v15, v4, LX/0fz6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0fz6;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0fz6;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v4, LX/0fz6;->A09:LX/0j8p;

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0fz6;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0fz6;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0fz6;->A0E:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0fx5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0fx5;->A00:Landroid/content/Context;

    iput-object v9, v13, LX/0fx5;->A02:LX/0PxH;

    iput-object v8, v13, LX/0fx5;->A04:LX/0jNV;

    iput-object v5, v13, LX/0fx5;->A05:LX/0g2t;

    move-object/from16 v1, v32

    iput-object v1, v13, LX/0fx5;->A01:LX/0nXo;

    move-object/from16 v1, v25

    iput-object v1, v13, LX/0fx5;->A03:LX/0jtP;

    move-object/from16 v1, v24

    iput-object v1, v13, LX/0fx5;->A06:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v1, v8, LX/0jNV;->A0C:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A0U()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v14, LX/0ft6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, LX/0ft6;->A02:Z

    new-instance v1, LX/0kGA;

    invoke-direct {v1, v11, v3}, LX/0kGA;-><init>(IZ)V

    iput-object v1, v14, LX/0ft6;->A01:LX/0kGA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x26

    new-instance v11, LX/0J3f;

    move-object/from16 v1, v34

    invoke-direct {v11, v1, v5}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0l1r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0l1r;->A01:Landroid/content/Context;

    iput-object v9, v5, LX/0l1r;->A06:LX/0PxH;

    iput-object v4, v5, LX/0l1r;->A0G:LX/0fz6;

    iput-object v12, v5, LX/0l1r;->A0H:LX/0nXL;

    iput-object v13, v5, LX/0l1r;->A0B:LX/0fx5;

    iput-object v14, v5, LX/0l1r;->A0F:LX/0ft6;

    iput-object v7, v5, LX/0l1r;->A0E:LX/0gtS;

    iput-object v6, v5, LX/0l1r;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0l1r;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v32

    iput-object v1, v5, LX/0l1r;->A05:LX/0nXo;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0l1r;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0l1r;->A0I:Ljava/lang/Object;

    invoke-virtual {v8}, LX/0jNV;->A00()LX/0jQ7;

    move-result-object v4

    iput-object v4, v5, LX/0l1r;->A08:LX/0jQ7;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v5, LX/0l1r;->A0L:Ljava/util/Map;

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v6, v7}, LX/0qmH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bHa;

    :goto_a
    iput-object v1, v5, LX/0l1r;->A0e:LX/0bHa;

    sget-object v1, LX/0ise;->A01:LX/0ise;

    iput-object v1, v5, LX/0l1r;->A0c:LX/0ise;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v5, LX/0l1r;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/0DVL;->A0A:LX/0DVL;

    iput-object v1, v5, LX/0l1r;->A0b:LX/0DVL;

    iput-object v1, v5, LX/0l1r;->A07:LX/0DVL;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0l1r;->A0K:Ljava/lang/Object;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v5, LX/0l1r;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v5, LX/0l1r;->A0d:LX/0gtS;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0l1r;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v4, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_13

    iget v1, v8, LX/0jNV;->A02:I

    iput-object v4, v5, LX/0l1r;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v1, v5, LX/0l1r;->A0R:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    :cond_11
    const/4 v1, 0x3

    new-instance v3, LX/0RH3;

    invoke-direct {v3, v5, v1}, LX/0RH3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v5, LX/0l1r;->A02:Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v1, "MediaPrismPlayer-"

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v5, LX/0l1r;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v5, LX/0l1r;->A03:Landroid/os/Handler;

    invoke-static {v4, v5}, LX/0l1r;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0l1r;->A0h:Z

    if-nez v1, :cond_12

    new-instance v1, LX/0n6U;

    move-object v6, v1

    move-object v7, v4

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0n6U;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jNV;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_13
    invoke-static/range {v30 .. v30}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v30 .. v30}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/0lVC;->A04:Landroid/content/Context;

    move-object/from16 v24, v1

    iget-object v11, v0, LX/0lVC;->A0K:Ljava/lang/String;

    iget-object v1, v0, LX/0lVC;->A0D:LX/0aWa;

    move-object/from16 v23, v1

    invoke-direct {v0}, LX/0lVC;->A00()LX/0PxH;

    move-result-object v18

    new-instance v15, LX/0l3i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    invoke-static {v15, v1}, LX/0l3i;->A00(LX/0l3i;LX/0wsO;)V

    sget-object v1, LX/0wsO;->A00:LX/0wsO;

    invoke-static {v15, v1}, LX/0l3i;->A00(LX/0l3i;LX/0wsO;)V

    iget-object v3, v0, LX/0lVC;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v1, v1, LX/0OPf;->A00:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    new-instance v14, LX/0yfL;

    invoke-direct {v14, v3, v1}, LX/0yfL;-><init>(Landroid/content/Context;LX/0jvY;)V

    iget-object v3, v0, LX/0lVC;->A0C:LX/0kb8;

    sget-object v1, LX/07a9;->A0D:LX/07a9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0frT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0frT;->A02:LX/0kb8;

    iput-object v1, v13, LX/0frT;->A00:LX/07a9;

    new-instance v1, LX/0kFL;

    invoke-direct {v1}, LX/0kFL;-><init>()V

    iput-object v1, v13, LX/0frT;->A01:LX/0kFL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v12, v0, LX/0lVC;->A0E:LX/0jNV;

    if-eqz v12, :cond_1c

    iget-object v1, v0, LX/0lVC;->A07:LX/0nXo;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0lVC;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    new-instance v17, LX/0fSx;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0}, LX/0lVC;->A01()LX/0jtP;

    move-result-object v16

    iget-object v1, v0, LX/0lVC;->A06:LX/0kb6;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0lVC;->A0M:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v9, v0, LX/0lVC;->A0F:LX/0nVi;

    iget-object v8, v0, LX/0lVC;->A08:LX/0PXM;

    iget-object v1, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v1, v1, LX/0OPf;->A00:LX/0kJA;

    iget-object v1, v1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A0E()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0jvY;->A0D()J

    move-result-wide v6

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0l20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v5, LX/0l20;->A04:Landroid/content/Context;

    iput-object v11, v5, LX/0l20;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v5, LX/0l20;->A0K:LX/0aWa;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0l20;->A0A:LX/0PxH;

    iput-object v15, v5, LX/0l20;->A0H:LX/0nVK;

    iput-object v14, v5, LX/0l20;->A0C:LX/0QBk;

    iput-object v13, v5, LX/0l20;->A0J:LX/0frT;

    iput-object v12, v5, LX/0l20;->A0M:LX/0jNV;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0l20;->A07:LX/0nXo;

    iput-object v10, v5, LX/0l20;->A0P:Ljava/io/File;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0l20;->A0I:LX/0fSx;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/0l20;->A0B:LX/0jtP;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/0l20;->A06:LX/0kb6;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/0l20;->A0W:Ljava/util/Map;

    iput-object v9, v5, LX/0l20;->A0O:LX/0nVi;

    iput-object v8, v5, LX/0l20;->A08:LX/0PXM;

    move-object/from16 v1, v31

    iput-object v1, v5, LX/0l20;->A0R:Ljava/lang/String;

    iput-wide v3, v5, LX/0l20;->A01:J

    iput-wide v6, v5, LX/0l20;->A02:J

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0l20;->A05:LX/00Bq;

    iget-object v1, v5, LX/0l20;->A0M:LX/0jNV;

    iget-object v6, v1, LX/0jNV;->A0D:LX/0DL1;

    iget-object v1, v5, LX/0l20;->A0W:Ljava/util/Map;

    new-instance v8, LX/0DPk;

    invoke-direct {v8, v6, v11, v1}, LX/0DPk;-><init>(LX/0DL1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v5, LX/0l20;->A09:LX/0DPk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0l20;->A0T:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0l20;->A0S:Ljava/util/List;

    iget-object v1, v5, LX/0l20;->A0M:LX/0jNV;

    iget v1, v1, LX/0jNV;->A02:I

    iput v1, v5, LX/0l20;->A00:I

    iget-wide v6, v5, LX/0l20;->A03:J

    long-to-int v9, v6

    move-object/from16 v1, v31

    invoke-static {v5, v1, v9}, LX/0l20;->A00(LX/0l20;Ljava/lang/Long;I)LX/0l1t;

    move-result-object v1

    iput-object v1, v5, LX/0l20;->A0L:LX/0l1t;

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-lez v1, :cond_16

    long-to-int v6, v3

    goto :goto_b

    :cond_16
    const/16 v6, 0xa

    :goto_b
    new-instance v1, LX/0jQY;

    invoke-direct {v1, v6}, LX/0jQY;-><init>(I)V

    iput-object v1, v5, LX/0l20;->A0N:LX/0jQY;

    invoke-virtual {v8}, LX/0DPk;->A01()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0l20;->A0V:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0l20;->A0U:Ljava/util/Map;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v1, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-boolean v1, v1, LX/0OPf;->A06:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0lVC;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v5}, LX/0QPd;->AiL()V

    move-object/from16 v1, v31

    invoke-interface {v5, v1}, LX/0QPd;->HEp(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0lVC;->A0Q:Z

    invoke-interface {v5, v1}, LX/0QPd;->HYN(Z)V

    const/4 v3, 0x3

    new-instance v1, LX/15hy;

    invoke-direct {v1, v0, v3}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0QPd;->HDI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0nvK;

    invoke-direct {v1, v0, v2}, LX/0nvK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0QPd;->HTL(LX/0nV6;)V

    new-instance v1, LX/0l2Q;

    invoke-direct {v1, v0}, LX/0l2Q;-><init>(LX/0lVC;)V

    const-wide/16 v3, 0x32

    invoke-interface {v5, v1, v3, v4}, LX/0QPd;->HTF(LX/0nV4;J)V

    new-instance v1, LX/0cei;

    invoke-direct {v1, v0, v5, v2}, LX/0cei;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0QPd;->HTD(LX/0nV1;)V

    if-ltz p7, :cond_18

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v29

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0QPd;->Glv(J)V

    goto :goto_d

    :cond_18
    invoke-interface {v5}, LX/0QPd;->Glf()V

    :goto_d
    iget v3, v0, LX/0lVC;->A03:I

    move/from16 v1, v28

    if-ne v3, v1, :cond_19

    iget v2, v0, LX/0lVC;->A02:I

    if-eq v2, v1, :cond_1a

    :cond_19
    int-to-long v8, v3

    iget v1, v0, LX/0lVC;->A02:I

    int-to-long v10, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, LX/05oB;

    invoke-direct/range {v6 .. v11}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v5, v6}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_1a
    iput-object v5, v0, LX/0lVC;->A0A:LX/0QPd;

    iget-object v3, v0, LX/0lVC;->A0N:Ljava/util/Map;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0QPd;->Gol(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1b
    :try_start_7
    monitor-exit v3

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const v0, -0x471c3262

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_1c
    :try_start_8
    invoke-static/range {v30 .. v30}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :goto_e
    monitor-exit v3

    :goto_f
    throw v0

    :cond_1d
    if-eqz v4, :cond_1e

    iget v2, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v1, LX/0U43;->A01:LX/0U43;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0U43;->A00(ILjava/lang/Integer;)V

    :cond_1e
    const v0, -0x52ba27fc
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_10
    :try_start_9
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v0, -0x60835908

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    :try_start_a
    move-exception v1

    const v0, -0x509f5e44

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x4321e62

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Gis()V
    .locals 3

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->pause()V

    iget-object v1, p0, LX/0lVC;->A0G:LX/0Pz4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    invoke-interface {v1, v2, v0}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_0
    return-void
.end method

.method public final Gjv()V
    .locals 3

    iget-object v0, p0, LX/0lVC;->A0D:LX/0aWa;

    check-cast v0, LX/0YW9;

    iget-object v0, v0, LX/0YW9;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->Gjv()V

    iget-object v2, p0, LX/0lVC;->A0G:LX/0Pz4;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-interface {v2, v1, v0}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_0
    return-void
.end method

.method public final Gl3(LX/0Dkb;LX/0kGn;J)V
    .locals 1

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QPd;->H70(LX/0Dkb;LX/0kGn;J)V

    :cond_0
    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lVC;->A0N:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->Gol(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final H71(LX/0Dkb;I)V
    .locals 4

    iget-object v3, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0, v1, v2}, LX/0QPd;->H70(LX/0Dkb;LX/0kGn;J)V

    :cond_0
    return-void
.end method

.method public final H81(LX/0PyB;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0QPd;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HE3(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0lVC;->A00:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0lVC;->A00:F

    iget-object v2, p0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0lVC;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-boolean v0, v0, LX/0OPf;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v2, v0}, LX/0TTV;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_2
    iput-object v0, p0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v1

    invoke-direct {p0, v1}, LX/0lVC;->A03(LX/05oM;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    goto :goto_1

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final HIJ(F)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0lVC;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    iput p1, p0, LX/0lVC;->A01:F

    iget-object v1, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v1, :cond_8

    sget-object v5, LX/05nj;->A03:LX/05nj;

    new-instance v0, LX/0DMj;

    invoke-direct {v0, p1}, LX/0DMj;-><init>(F)V

    const-string v6, "global_volume"

    invoke-interface {v1, v5, v0, v6}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0lVC;->A0A:LX/0QPd;

    iget-object v3, p0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v2

    iget-object v0, v2, LX/05oM;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0DMj;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    invoke-virtual {v2, v5, v0}, LX/05oM;->A09(LX/05nj;LX/0DMp;)V

    const-string v1, "BaselVirtualVideoPlayerWrapper"

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/05oM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v0, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1U()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v1, p0, LX/0lVC;->A01:F

    new-instance v0, LX/0DMj;

    invoke-direct {v0, v1}, LX/0DMj;-><init>(F)V

    invoke-virtual {v2, v5, v0, v6}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    invoke-static {v3, v1}, LX/0TTV;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4, v1}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_8
    return-void
.end method

.method public final HT8(II)V
    .locals 7

    iput p1, p0, LX/0lVC;->A03:I

    iput p2, p0, LX/0lVC;->A02:I

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    int-to-long v3, p1

    int-to-long v5, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/05oB;

    invoke-direct/range {v1 .. v6}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_0
    return-void
.end method

.method public final HYN(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0lVC;->A0Q:Z

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HYN(Z)V

    :cond_0
    return-void
.end method

.method public final HdK(FFF)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/0QPd;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HdN()V
    .locals 0

    return-void
.end method

.method public final HdO()V
    .locals 0

    return-void
.end method

.method public final HdP(LX/0Pz4;)V
    .locals 0

    iput-object p1, p0, LX/0lVC;->A0G:LX/0Pz4;

    return-void
.end method

.method public final HdV(Ljava/util/Set;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0lVC;->A0R:Ljava/util/Set;

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QPd;->HdV(Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Huu(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuy;

    iget-object v4, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v4, :cond_0

    sget-object v3, LX/05nj;->A03:LX/05nj;

    iget v2, v5, LX/0iuy;->A01:F

    iget v0, v5, LX/0iuy;->A00:F

    new-instance v1, LX/0JMy;

    invoke-direct {v1, v2, v0}, LX/0JMy;-><init>(FF)V

    iget-object v0, v5, LX/0iuy;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Huv(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/0lVC;->A0A:LX/0QPd;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v3, p0, LX/0lVC;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/05nj;Ljava/lang/String;)LX/0DMp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_1
    instance-of v0, v2, LX/0DMj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DMj;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iput v0, v2, LX/0DMj;->A00:F

    :goto_1
    if-eqz v6, :cond_0

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v1, v2, v0}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    new-instance v2, LX/0DMj;

    invoke-direct {v2, v0}, LX/0DMj;-><init>(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Hw7(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final HwC(Ljava/util/List;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HwC(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final HwF(I)V
    .locals 1

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HwF(I)V

    :cond_0
    return-void
.end method

.method public final Hwo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QPd;->Hwp(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final HzL(LX/05oB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QPd;->HzK(LX/05oB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0lVC;->A0A:LX/0QPd;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lVC;->A0A:LX/0QPd;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QPd;->release()V

    :cond_0
    return-void
.end method
