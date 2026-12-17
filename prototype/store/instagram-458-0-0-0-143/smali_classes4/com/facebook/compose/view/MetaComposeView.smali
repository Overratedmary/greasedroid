.class public final Lcom/facebook/compose/view/MetaComposeView;
.super LX/0Iiy;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0PzA;

.field public A02:LX/0HfO;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/0cIF;

.field public final A08:LX/0JiP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v2

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    const/4 v4, 0x0

    .line 805306374
    move-object v0, p0

    .line 805306375
    move-object v2, p2

    .line 805306376
    move v5, v3

    .line 805306377
    move v6, v3

    .line 805306378
    invoke-direct/range {v0 .. v6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, p2

    .line 268435464
    move v3, p3

    .line 268435465
    move v6, v5

    .line 268435466
    invoke-direct/range {v0 .. v6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;)V
    .locals 7

    .line 1612256424
    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1612256425
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    .line 1612256426
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;Z)V
    .locals 7

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move-object v2, p2

    .line 1073741831
    move v3, p3

    .line 1073741832
    move-object v4, p4

    .line 1073741833
    move v5, p5

    .line 1073741834
    invoke-direct/range {v0 .. v6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V
    .locals 3

    .line 538514606
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p6}, LX/0Iiy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 538514607
    iput-object p4, p0, Lcom/facebook/compose/view/MetaComposeView;->A07:LX/0cIF;

    .line 538514608
    const/4 v2, 0x0

    .line 538514609
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    .line 538514610
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    .line 538514611
    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    .line 538514612
    new-instance v2, LX/0JiP;

    invoke-direct {v2, p4, p0}, LX/0JiP;-><init>(LX/0cIF;Lcom/facebook/compose/view/MetaComposeView;)V

    .line 538514613
    :cond_0
    iput-object v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A08:LX/0JiP;

    .line 538514614
    const/4 v1, 0x3

    new-instance v0, LX/09RF;

    invoke-direct {v0, p0, v1}, LX/09RF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1343820983
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    return-void
.end method

.method private final A00(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 13

    const-string/jumbo v1, "setContentWithReactivation"

    const v0, -0x53969a9c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v7, p0

    invoke-virtual {p0}, LX/0Iiy;->getHasComposition()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    invoke-virtual {p0, p1}, LX/0Iiy;->setComposeViewContext$fbandroid_libraries_compose_view_view(LX/04bQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p0, LX/0Iiy;->A05:Z

    move-object v10, p2

    if-eqz p4, :cond_1

    iget-object v5, p0, LX/0Iiy;->A00:Landroid/view/View;

    const/16 v0, 0x2c

    new-instance v11, LX/08lF;

    invoke-direct {v11, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0Iyw;

    invoke-direct {v8, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0S84;

    invoke-direct {v9, p0, v3}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0387;

    invoke-direct {v2, p0, v0}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const v0, 0x155ef009

    invoke-static {v2, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/09Ln;->A02(Landroid/view/View;LX/04bQ;LX/0Iiy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Iiy;->A00:Landroid/view/View;

    const/16 v0, 0x2d

    new-instance v11, LX/08lF;

    invoke-direct {v11, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v8, LX/0Iyw;

    invoke-direct {v8, p0, v4}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0S84;

    invoke-direct {v9, p0, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0387;

    invoke-direct {v2, p0, v4}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const v0, -0x769a75c4

    invoke-static {v2, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/09Ln;->A01(Landroid/view/View;LX/04bQ;LX/0Iiy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Iiy;->A01:LX/0NAJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/0Iiy;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, 0x52432bf7

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    iput-boolean v1, p0, LX/0Iiy;->A05:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x73a7d8d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method private final A01(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A08:LX/0JiP;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Jdt;->A00:LX/0KjM;

    iget-object v1, v0, LX/0KjM;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Iiy;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Iiy;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Iiy;->A01:LX/0NAJ;

    instance-of v0, v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00lb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p5, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b483d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/1aXn;)V

    return-void

    :cond_4
    invoke-virtual {p0, p3}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_5
    sget-object v1, LX/0KlG;->A00:LX/0KlG;

    iget-object v0, p0, LX/0Iiy;->A03:LX/0Qfo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p5, :cond_6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Z

    return-void

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b483d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p0, p3}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/1aXn;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p3}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    goto :goto_0

    :cond_9
    const-string v1, "To set content for a detached view, you must use the [MetaViewCompositionStrategy.AllowingDetachedCompositionAwareStrategy]"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic A02(Lcom/facebook/compose/view/MetaComposeView;)V
    .locals 1

    const-string v0, "pausable_composition_cancelled"

    invoke-super {p0, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/compose/view/MetaComposeView;->A08:LX/0JiP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Jdt;->A00:LX/0KjM;

    iget-object v0, v0, LX/0KjM;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HfO;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0PzA;

    invoke-super {p0, p1}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic getDeactivated$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReuseContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic setBackgroundComposableContent$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;LX/0Mnr;ZLjava/lang/String;LX/04bQ;LX/1aXn;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p9}, Lcom/facebook/compose/view/MetaComposeView;->setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;LX/0Mnr;ZLjava/lang/String;LX/04bQ;LX/1aXn;)V

    return-void
.end method

.method public static synthetic setPausableContentAllowingDetached$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;ZZLjava/lang/String;LX/04bQ;LX/1aXn;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p9}, Lcom/facebook/compose/view/MetaComposeView;->setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;ZZLjava/lang/String;LX/04bQ;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/1aPl;I)V
    .locals 5

    const v0, -0x696b2d8f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_7

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a456b5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_5

    const v0, 0x5095d488

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67673c11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0AiY;

    invoke-direct {v0, p0, p2}, LX/0AiY;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x44a9fe99

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundCompositionHandle()LX/0PzA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeactivated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    return v0
.end method

.method public final getFormattedDiagnosticsProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPausedCompositionHandle()LX/0HfO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    return-object v0
.end method

.method public getReuseContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x39c73821

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0Iiy;->onAttachedToWindow()V

    const v0, -0x7b20b7d8

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x7f014ac1

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0Iiy;->onDetachedFromWindow()V

    const v0, -0x4fcfcdbb

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;LX/0Mnr;ZLjava/lang/String;LX/04bQ;LX/1aXn;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    move/from16 v11, p6

    iput-boolean v11, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    const/16 v0, 0xb

    new-instance v6, LX/0pIG;

    invoke-direct {v6, p0, v0}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0T2V;

    invoke-direct {v7, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0VXx;

    invoke-direct/range {v2 .. v7}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    move-object v9, v2

    move v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/facebook/compose/view/MetaComposeView;->A01(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    const-string v0, "To set background composable content the lifecycle should at least be CREATED ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has lifecycle on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setBackgroundCompositionHandle(LX/0PzA;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0PzA;

    return-void
.end method

.method public final setContent(LX/1aXn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "MetaComposeView:setContent"

    const v0, -0x2cacbfce

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Z

    iput-boolean v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iiy;->A02:LX/04bQ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Iiy;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x6328453

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5f9825c3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final setContentWithReuse(LX/1aXn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "MetaComposeView:setContentWithReuse"

    const v0, -0x743a6386

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iiy;->A02:LX/04bQ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Iiy;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x56bb27dc

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xa3969d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000X;LX/000c;LX/000a;ZZLjava/lang/String;LX/04bQ;LX/1aXn;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v2, p8

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object v1, p0

    move v5, p5

    iput-boolean p5, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    const/16 v0, 0x2e

    new-instance v3, LX/08lF;

    invoke-direct {v3, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/facebook/compose/view/MetaComposeView;->A01(LX/04bQ;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    return-void
.end method

.method public final setPausedCompositionHandle(LX/0HfO;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    return-void
.end method
