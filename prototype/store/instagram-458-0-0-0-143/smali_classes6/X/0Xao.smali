.class public final LX/0Xao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0Dbf;

.field public final synthetic A04:LX/0DZk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Dbf;LX/0DZk;)V
    .locals 0

    iput-object p5, p0, LX/0Xao;->A04:LX/0DZk;

    iput-object p4, p0, LX/0Xao;->A03:LX/0Dbf;

    iput-object p1, p0, LX/0Xao;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Xao;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0Xao;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Xao;->A04:LX/0DZk;

    const/4 v12, 0x0

    iput-object v12, v5, LX/0DZk;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0DZk;->A00:LX/0Dbf;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0Dbf;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Xao;->A03:LX/0Dbf;

    iget-object v0, v0, LX/0Dbf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0Dbf;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0Dbf;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0DZk;->A07:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v6, LX/0Xao;->A00:Landroid/view/View;

    invoke-static {v0, v5}, LX/0DZk;->A03(Landroid/view/View;LX/0DZk;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v6, LX/0Xao;->A02:Landroid/view/View;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/0Dbf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0DZk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841378001b04e3L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    new-instance v2, LX/0OmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OmQ;->A01:Landroid/view/View;

    iput-wide v0, v2, LX/0OmQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v4, LX/0Dbf;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0DZk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;

    iget-object v0, v5, LX/0DZk;->A08:LX/0C6e;

    invoke-virtual {v1, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->setAnalyticsModule(LX/0C6e;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->setUseFooterSpec(Z)V

    invoke-virtual {v1, v3}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->setMenuItems(Ljava/util/List;)V

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v10

    iget-object v0, v5, LX/0DZk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f61003a03b3L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OmQ;->A01:Landroid/view/View;

    iput-wide v0, v2, LX/0OmQ;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v6, LX/0Xao;->A01:Landroid/view/View;

    const/16 v0, 0x34

    new-instance v1, LX/0dzZ;

    invoke-direct {v1, v0, v5, v7, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PlO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0PlO;->A01:Landroid/view/View;

    iput-object v7, v0, LX/0PlO;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0PlO;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, LX/0PlO;->A00:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0DZk;->A02:LX/0PlO;

    iput-object v12, v5, LX/0DZk;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Dbf;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0DZk;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0PlO;->A05:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0PlO;->A04:Z

    if-nez v1, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0PlO;->A05:Z

    iget-object v11, v0, LX/0PlO;->A01:Landroid/view/View;

    const v1, -0x5f21e91d

    const/4 v7, 0x0

    invoke-static {v11, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v1, -0x194172ab

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, -0x47c104fd

    invoke-static {v11, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v3, v0, LX/0PlO;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OmQ;

    iget-object v5, v1, LX/0OmQ;->A01:Landroid/view/View;

    const v1, -0x6cdc194c

    invoke-static {v5, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x414b29d3

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x196db05d

    invoke-static {v5, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_0

    :cond_5
    const-wide/16 v16, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, LX/0PlO;->A00(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    filled-new-array {v1}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OmQ;

    iget-object v14, v3, LX/0OmQ;->A01:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v20}, LX/0PlO;->A00(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v3, LX/0OmQ;->A00:J

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0PlO;->A00(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    move-object v2, v11

    move-object v4, v12

    invoke-static/range {v2 .. v8}, LX/0PlO;->A00(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0PlO;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const/16 v2, 0xe

    new-instance v1, LX/0943;

    invoke-direct {v1, v0, v2}, LX/0943;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_7
    invoke-static {v5}, LX/0DZk;->A01(LX/0DZk;)V

    :cond_8
    return-void
.end method
