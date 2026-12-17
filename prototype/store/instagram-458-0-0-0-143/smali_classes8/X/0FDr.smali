.class public final LX/0FDr;
.super LX/06Kg;
.source ""

# interfaces
.implements LX/0Ezp;


# static fields
.field public static final A0Q:Landroid/os/Handler;


# instance fields
.field public A00:J

.field public A01:LX/06Rd;

.field public A02:LX/02rN;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0Ndi;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/00lb;

.field public final A0A:LX/000E;

.field public final A0B:LX/02qo;

.field public final A0C:LX/0Fak;

.field public final A0D:LX/059k;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Landroid/content/res/Resources;

.field public final A0J:Landroid/graphics/drawable/Drawable;

.field public final A0K:Lcom/facebook/common/callercontext/ContextChain;

.field public final A0L:LX/04ws;

.field public final A0M:LX/0pSi;

.field public final A0N:Ljava/util/concurrent/Executor;

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0FDr;->A0Q:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LX/00lb;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Kg;-><init>()V

    iput-object p1, p0, LX/0FDr;->A0I:Landroid/content/res/Resources;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0FDr;->A0E:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0FDr;->A0M:LX/0pSi;

    iput-object v1, p0, LX/0FDr;->A0L:LX/04ws;

    iput-object p3, p0, LX/0FDr;->A0K:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p2, p0, LX/0FDr;->A09:LX/00lb;

    const/4 v3, 0x0

    iput-object p5, p0, LX/0FDr;->A0D:LX/059k;

    iput-object p4, p0, LX/0FDr;->A0C:LX/0Fak;

    invoke-static {}, LX/04vi;->A00()V

    const-string v1, "compose"

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, LX/02qo;

    iput-object v7, p0, LX/0FDr;->A0B:LX/02qo;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-object v0, v0, LX/04wA;->A02:LX/04vy;

    iget-boolean v0, v0, LX/04vy;->A03:Z

    iput-boolean v0, p0, LX/0FDr;->A0G:Z

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-object v0, v0, LX/04wA;->A02:LX/04vy;

    iget-boolean v0, v0, LX/04vy;->A02:Z

    iput-boolean v0, p0, LX/0FDr;->A0O:Z

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0FDr;->A07:LX/0Ndi;

    invoke-static {v7}, LX/0FDr;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0FDr;->A00:J

    new-instance v4, LX/04sZ;

    invoke-direct {v4, v0, v1}, LX/04sZ;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FDr;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-object v0, v0, LX/04wA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, p0, LX/0FDr;->A0P:Z

    if-eqz v6, :cond_9

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v4

    iget-object v0, v4, LX/04wA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/04wA;->A02:LX/04vy;

    iget-boolean v0, v1, LX/04vy;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/04wA;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04vy;->A05:Z

    if-eqz v0, :cond_8

    :cond_0
    const v0, 0x3c184847

    new-instance v5, LX/02id;

    invoke-direct {v5, v0}, LX/02id;-><init>(I)V

    :goto_0
    iput-object v5, p0, LX/0FDr;->A0N:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_7

    invoke-static {p0}, LX/0FDr;->A01(LX/0FDr;)LX/02rN;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0FDr;->A02:LX/02rN;

    iget-boolean v0, p0, LX/0FDr;->A0P:Z

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FDr;->A0B:LX/02qo;

    invoke-interface {v0}, LX/02qo;->CDa()LX/0Fql;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    :cond_1
    if-eqz v6, :cond_6

    move-object v0, v3

    :goto_2
    iput-object v0, p0, LX/0FDr;->A01:LX/06Rd;

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-boolean v0, v0, LX/04wA;->A0G:Z

    iput-boolean v0, p0, LX/0FDr;->A0H:Z

    const/16 v0, 0x26

    new-instance v1, LX/0T2V;

    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FDr;->A0F:LX/0VUU;

    if-eqz p2, :cond_2

    new-instance v3, LX/0Hcb;

    invoke-direct {v3, p0, v2}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v3, p0, LX/0FDr;->A0A:LX/000E;

    iget-wide v3, p0, LX/0FDr;->A00:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v2, v2, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    if-eqz v5, :cond_4

    new-instance v0, LX/0OTL;

    invoke-direct {v0, p0}, LX/0OTL;-><init>(LX/0FDr;)V

    invoke-virtual {v5, v0}, LX/02id;->execute(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {p0}, LX/0FDr;->A03(LX/0FDr;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/04vi;->A00()V

    invoke-static {}, LX/02rL;->A03()V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    iget-object v0, p0, LX/0FDr;->A02:LX/02rN;

    if-eqz v0, :cond_a

    invoke-static {}, LX/04wd;->A00()LX/06Rd;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v5, v3

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)J
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v4
.end method

.method public static final A01(LX/0FDr;)LX/02rN;
    .locals 8

    invoke-static {}, LX/04vi;->A00()V

    const-class v1, LX/02rL;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04wm;->A01:LX/04wm;

    invoke-virtual {v0}, LX/04wm;->CDb()LX/0qKx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0FDr;->A0I:Landroid/content/res/Resources;

    iget-object v6, p0, LX/0FDr;->A0M:LX/0pSi;

    iget-object v5, p0, LX/0FDr;->A0L:LX/04ws;

    const/4 v2, 0x0

    iget-object v7, p0, LX/0FDr;->A0E:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDr;->A0K:Lcom/facebook/common/callercontext/ContextChain;

    const/4 p0, 0x0

    move-object v4, v2

    invoke-interface/range {v0 .. v8}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/0FDr;->A0A:LX/000E;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FDr;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FDr;->A04:Z

    iput-boolean v0, p0, LX/0FDr;->A05:Z

    iget-object v0, p0, LX/0FDr;->A09:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0FDr;)V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FDr;->A06:Z

    iget-object v8, p0, LX/0FDr;->A02:LX/02rN;

    if-nez v8, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FDr;->A03:Z

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0FDr;->A03:Z

    iget-object v1, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FDr;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-boolean v0, p0, LX/0FDr;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v4

    iget-object v7, p0, LX/0FDr;->A0B:LX/02qo;

    iget-object v11, p0, LX/0FDr;->A0E:Ljava/lang/Object;

    iget-object v10, p0, LX/0FDr;->A0D:LX/059k;

    const/4 v5, 0x0

    iget-object v9, p0, LX/0FDr;->A0C:LX/0Fak;

    move-object v6, v5

    invoke-interface/range {v4 .. v11}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v4

    iget-object v7, p0, LX/0FDr;->A0B:LX/02qo;

    iget-object v11, p0, LX/0FDr;->A0E:Ljava/lang/Object;

    iget-object v10, p0, LX/0FDr;->A0D:LX/059k;

    const/4 v5, 0x0

    iget-object v9, p0, LX/0FDr;->A0C:LX/0Fak;

    move-object v6, v5

    invoke-interface/range {v4 .. v11}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, LX/0FDr;->A01:LX/06Rd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_3
    iput-object v5, p0, LX/0FDr;->A01:LX/06Rd;

    return-void
.end method

.method public static final A04(LX/0FDr;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FDr;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FDr;->A03:Z

    iget-object v0, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0FDr;->A0B:LX/02qo;

    if-eqz p1, :cond_1

    invoke-interface {v1, v0}, LX/0dA0;->Gtq(LX/02qo;)V

    :goto_0
    iget-object v0, p0, LX/0FDr;->A01:LX/06Rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    iput-object v2, p0, LX/0FDr;->A01:LX/06Rd;

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    goto :goto_0
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0FDr;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v1, p0, LX/0FDr;->A07:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {v3}, LX/0Fhn;->H5F()V

    iget-object v1, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    move-object v0, v3

    check-cast v0, LX/04cW;

    iget-object v0, v0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Fhn;->H37()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Fhn;->H37()V

    throw v0
.end method

.method public final A09(LX/04cO;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A0A(F)Z
    .locals 4

    iget-object v3, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0xff

    goto :goto_0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 2

    iget-boolean v0, p0, LX/0FDr;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FDr;->A0B:LX/02qo;

    invoke-interface {v0}, LX/02qo;->HpN()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0FDr;->A0J:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06Kc;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F0v()V
    .locals 2

    invoke-direct {p0}, LX/0FDr;->A02()V

    iget-boolean v0, p0, LX/0FDr;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-boolean v1, v0, LX/04wA;->A0J:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0FDr;->A04(LX/0FDr;Z)V

    return-void
.end method

.method public final FaG()V
    .locals 1

    invoke-direct {p0}, LX/0FDr;->A02()V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-boolean v0, v0, LX/04wA;->A0J:Z

    invoke-static {p0, v0}, LX/0FDr;->A04(LX/0FDr;Z)V

    return-void
.end method

.method public final G88()V
    .locals 2

    iget-boolean v0, p0, LX/0FDr;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FDr;->A0P:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FDr;->A03(LX/0FDr;)V

    :cond_1
    iget-object v1, p0, LX/0FDr;->A0A:LX/000E;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0FDr;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FDr;->A04:Z

    iget-object v0, p0, LX/0FDr;->A09:LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
