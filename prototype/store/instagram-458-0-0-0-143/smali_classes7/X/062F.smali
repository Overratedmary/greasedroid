.class public final LX/062F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:LX/062H;

.field public A02:LX/062H;

.field public A03:LX/062H;

.field public A04:LX/062H;

.field public A05:LX/062H;

.field public A06:LX/062H;

.field public A07:LX/062H;

.field public A08:LX/062H;

.field public A09:LX/062H;

.field public A0A:LX/062l;

.field public A0B:LX/062M;

.field public A0C:LX/062M;

.field public A0D:LX/062M;

.field public A0E:LX/062M;

.field public A0F:LX/062M;

.field public A0G:LX/062M;

.field public A0H:LX/062M;

.field public A0I:LX/062M;

.field public A0J:LX/0guQ;

.field public A0K:LX/0guQ;

.field public A0L:LX/0guQ;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/062F;->A0O:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/062H;
    .locals 4

    new-instance v3, LX/062H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/062H;->A00:I

    iput-object p0, v3, LX/062H;->A03:Ljava/lang/String;

    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/062H;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Landroid/view/View;)LX/062F;
    .locals 21

    sget-object v6, LX/062F;->A0O:Ljava/util/WeakHashMap;

    monitor-enter v6

    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v1, 0x0

    new-instance v7, LX/062F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const-string v0, "captionBar"

    invoke-static {v0, v2}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v7, LX/062F;->A01:LX/062H;

    const/16 v2, 0x80

    const-string v0, "displayCutout"

    invoke-static {v0, v2}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v12

    iput-object v12, v7, LX/062F;->A02:LX/062H;

    const/16 v2, 0x8

    const-string v0, "ime"

    invoke-static {v0, v2}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v11

    iput-object v11, v7, LX/062F;->A03:LX/062H;

    const/16 v2, 0x20

    const-string/jumbo v0, "mandatorySystemGestures"

    invoke-static {v0, v2}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v10

    iput-object v10, v7, LX/062F;->A04:LX/062H;

    const/16 v19, 0x2

    const-string/jumbo v2, "navigationBars"

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v7, LX/062F;->A05:LX/062H;

    const/16 v17, 0x1

    const-string/jumbo v2, "statusBars"

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, LX/062F;->A06:LX/062H;

    const/16 v9, 0x207

    const-string/jumbo v0, "systemBars"

    invoke-static {v0, v9}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v8

    iput-object v8, v7, LX/062F;->A07:LX/062H;

    const/16 v5, 0x10

    const-string/jumbo v0, "systemGestures"

    invoke-static {v0, v5}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v4

    iput-object v4, v7, LX/062F;->A08:LX/062H;

    const/16 v3, 0x40

    const-string/jumbo v0, "tappableElement"

    invoke-static {v0, v3}, LX/062F;->A00(Ljava/lang/String;I)LX/062H;

    move-result-object v2

    iput-object v2, v7, LX/062F;->A09:LX/062H;

    sget-object v13, LX/00Pf;->A04:LX/00Pf;

    const-string/jumbo v0, "waterfall"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0I:LX/062M;

    sget-object v15, LX/03fQ;->A00:LX/03fQ;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v15, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v14, v7, LX/062F;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/062Y;

    invoke-direct {v1, v8, v11}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    new-instance v14, LX/062Y;

    invoke-direct {v14, v1, v12}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    iput-object v14, v7, LX/062F;->A0K:LX/0guQ;

    new-instance v1, LX/062Y;

    invoke-direct {v1, v2, v10}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    new-instance v15, LX/062Y;

    invoke-direct {v15, v1, v4}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    new-instance v1, LX/062Y;

    invoke-direct {v1, v15, v0}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    iput-object v1, v7, LX/062F;->A0L:LX/0guQ;

    new-instance v0, LX/062Y;

    invoke-direct {v0, v14, v1}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    iput-object v0, v7, LX/062F;->A0J:LX/0guQ;

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0B:LX/062M;

    const-string/jumbo v0, "navigationBarsIgnoringVisibility"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0E:LX/062M;

    const-string/jumbo v0, "statusBarsIgnoringVisibility"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0F:LX/062M;

    const-string/jumbo v0, "systemBarsIgnoringVisibility"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0G:LX/062M;

    const-string/jumbo v0, "tappableElementIgnoringVisibility"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0H:LX/062M;

    const-string v0, "imeAnimationTarget"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0D:LX/062M;

    const-string v0, "imeAnimationSource"

    invoke-static {v13, v0}, LX/062D;->A0B(LX/00Pf;Ljava/lang/String;)LX/062M;

    move-result-object v0

    iput-object v0, v7, LX/062F;->A0C:LX/062M;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0e8a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v7, LX/062F;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/062l;

    invoke-direct {v1, v0}, LX/00Vf;-><init>(I)V

    iput-object v7, v1, LX/062l;->A00:LX/062F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/062F;->A0A:LX/062l;

    invoke-static/range {p0 .. p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    iget-object v1, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v13

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, LX/062H;->A01(Z)V

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/062H;->A01(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/062H;->A01(Z)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/062H;->A01(Z)V

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v10

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/062H;->A01(Z)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v10

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, LX/062H;->A01(Z)V

    invoke-virtual {v1, v9}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/062H;->A01(Z)V

    invoke-virtual {v1, v5}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/062H;->A01(Z)V

    invoke-virtual {v1, v3}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/062H;->A01(Z)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p0

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, LX/062F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A02(LX/1aPl;)LX/062F;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15fbbdba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/062F;->A01(Landroid/view/View;)LX/062F;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0V7G;

    invoke-direct {v0, v2, v3, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50479f40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/062F;->A00:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/062F;->A0A:LX/062l;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/062l;->A02:Z

    iput-boolean v0, v1, LX/062l;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/062l;->A01:LX/00Wp;

    invoke-static {p1, v1}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v1}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_1
    iget v0, p0, LX/062F;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/062F;->A00:I

    return-void
.end method

.method public final A04(LX/00Wp;)V
    .locals 4

    iget-object v0, p0, LX/062F;->A01:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A03:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A02:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A05:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A06:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A07:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A08:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A09:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v0, p0, LX/062F;->A04:LX/062H;

    invoke-virtual {v0, p1}, LX/062H;->A00(LX/00Wp;)V

    iget-object v2, p0, LX/062F;->A0B:LX/062M;

    const/4 v0, 0x4

    iget-object v3, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v3, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/062F;->A0E:LX/062M;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/062F;->A0F:LX/062M;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/062F;->A0G:LX/062M;

    const/16 v0, 0x207

    invoke-virtual {v3, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/062F;->A0H:LX/062M;

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00Wc;->A06()LX/00Qw;

    move-result-object v3

    iget-object v2, p0, LX/062F;->A0I:LX/062M;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00Qw;->A01()LX/00Pf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00Qw;->A00()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/07TN;

    invoke-direct {v1, v0}, LX/07TN;-><init>(Landroid/graphics/Path;)V

    :goto_1
    iget-object v0, p0, LX/062F;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    goto :goto_0
.end method

.method public final A05(LX/00Wp;)V
    .locals 3

    iget-object v2, p0, LX/062F;->A0C:LX/062M;

    const/16 v1, 0x8

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
