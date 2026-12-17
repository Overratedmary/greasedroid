.class public final LX/0BSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;
.implements LX/000E;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A01:Z

.field public A02:LX/0BcB;

.field public A03:LX/0BT0;

.field public final A04:Landroid/app/Activity;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/07An;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0QSm;

.field public final A0A:LX/0HRp;

.field public final A0B:LX/0GLj;

.field public final A0C:LX/0vaC;

.field public final A0D:LX/0tkv;

.field public final A0E:LX/0JPj;

.field public final A0F:LX/0Ged;

.field public final A0G:LX/0Gpw;

.field public final A0H:LX/0Ge4;

.field public final A0I:LX/0ISp;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:LX/0HFz;

.field public final A0Z:LX/0Ge3;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HRp;LX/0GLj;LX/0vaC;LX/0tkv;LX/0JPj;LX/0Ged;LX/0HFz;LX/0Gpw;LX/0Ge4;LX/0ISp;LX/0ITL;ZZZZZ)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v3, LX/0BSp;->A05:Landroid/content/Context;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0BSp;->A04:Landroid/app/Activity;

    move-object/from16 v13, p5

    iput-object v13, v3, LX/0BSp;->A06:LX/07An;

    move-object/from16 v14, p7

    iput-object v14, v3, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p19

    iput-object v0, v3, LX/0BSp;->A0I:LX/0ISp;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0BSp;->A0C:LX/0vaC;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/0BSp;->A0B:LX/0GLj;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0BSp;->A07:LX/0C6e;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0BSp;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v1, p18

    iput-object v1, v3, LX/0BSp;->A0H:LX/0Ge4;

    move-object/from16 v15, p8

    iput-object v15, v3, LX/0BSp;->A09:LX/0QSm;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/0BSp;->A0G:LX/0Gpw;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/0BSp;->A0F:LX/0Ged;

    move/from16 v0, p21

    iput-boolean v0, v3, LX/0BSp;->A0U:Z

    move/from16 v0, p22

    iput-boolean v0, v3, LX/0BSp;->A0W:Z

    move/from16 v0, p23

    iput-boolean v0, v3, LX/0BSp;->A0a:Z

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0BSp;->A0A:LX/0HRp;

    move-object/from16 v2, p14

    iput-object v2, v3, LX/0BSp;->A0E:LX/0JPj;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/0BSp;->A0Y:LX/0HFz;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0BSp;->A0D:LX/0tkv;

    move/from16 v0, p24

    iput-boolean v0, v3, LX/0BSp;->A0V:Z

    move/from16 v0, p25

    iput-boolean v0, v3, LX/0BSp;->A0X:Z

    iget-object v0, v1, LX/0Ge4;->A02:LX/0Ge3;

    iput-object v0, v3, LX/0BSp;->A0Z:LX/0Ge3;

    sget-object v4, LX/017K;->A02:LX/017K;

    const/16 v1, 0x24

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v3, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0M:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v3, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0O:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0K:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0277;

    invoke-direct {v0, v3, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0Q:LX/0VUU;

    const/4 v4, 0x4

    new-instance v0, LX/0T38;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-direct {v0, v4, v5, v1, v3}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0P:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0L:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0S:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v3, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0R:LX/0VUU;

    const/16 v5, 0x21

    new-instance v0, LX/0277;

    invoke-direct {v0, v3, v5}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0T:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0277;

    invoke-direct {v0, v3, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0N:LX/0VUU;

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v3, v5}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BSp;->A0J:LX/0VUU;

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, v3, LX/0BSp;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/View;

    new-instance v10, LX/0BT0;

    move-object/from16 v16, p20

    invoke-direct/range {v10 .. v16}, LX/0BT0;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0ITL;)V

    iput-object v10, v3, LX/0BSp;->A03:LX/0BT0;

    if-eqz p14, :cond_4

    iget-object v0, v3, LX/0BSp;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0BSp;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JPj;->A02:Landroid/view/View;

    const/16 v5, 0x27

    new-instance v0, LX/0277;

    invoke-direct {v0, v1, v5}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b22e9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2ee6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b22ea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0JPj;->A06:LX/0Nbn;

    const v0, 0x7f0b2ee4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b2290

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0JPj;->A05:LX/0Nbn;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const/16 v1, 0x8

    const v0, -0x5a08f47f

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x7f0b017c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v9, v2, LX/0JPj;->A0O:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/View;

    iget-object v8, v2, LX/0JPj;->A0H:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v0, v2, LX/0JPj;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    iget-object v6, v2, LX/0JPj;->A0P:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v12, v11, v5, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v1, v10}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    new-instance v0, LX/0MDU;

    invoke-direct {v0, v2, v7}, LX/0MDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v2}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    new-instance v0, LX/0KDd;

    invoke-direct {v0, v2}, LX/0KDd;-><init>(LX/0JPj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v4}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0JPj;->A0C:LX/0aHq;

    invoke-interface {v0, v2}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_4
    iget-object v0, v3, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BU1;

    iget-object v0, v4, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0205;

    iget-object v0, v4, LX/0BU1;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU1;

    invoke-virtual {v0}, LX/0BU1;->A02()V

    sget-object v2, LX/07sm;->A0D:LX/07sm;

    const/16 v1, 0x12

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v14, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/07sm;->A09:LX/07sm;

    const/16 v1, 0x13

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v3, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v14, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HRp;LX/0GLj;LX/0vaC;LX/0tkv;LX/0Ged;LX/0Ge4;LX/0ISp;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 271282512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271282513
    iput-object p2, p0, LX/0BSp;->A05:Landroid/content/Context;

    .line 271282514
    iput-object p1, p0, LX/0BSp;->A04:Landroid/app/Activity;

    .line 271282515
    iput-object p4, p0, LX/0BSp;->A06:LX/07An;

    .line 271282516
    iput-object p6, p0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    .line 271282517
    move-object/from16 v3, p15

    iput-object v3, p0, LX/0BSp;->A0I:LX/0ISp;

    .line 271282518
    move-object/from16 v3, p11

    iput-object v3, p0, LX/0BSp;->A0C:LX/0vaC;

    .line 271282519
    iput-object p10, p0, LX/0BSp;->A0B:LX/0GLj;

    .line 271282520
    iput-object p5, p0, LX/0BSp;->A07:LX/0C6e;

    .line 271282521
    iput-object p8, p0, LX/0BSp;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    .line 271282522
    move-object/from16 v3, p14

    iput-object v3, p0, LX/0BSp;->A0H:LX/0Ge4;

    .line 271282523
    iput-object p7, p0, LX/0BSp;->A09:LX/0QSm;

    .line 271282524
    iput-object v2, p0, LX/0BSp;->A0G:LX/0Gpw;

    .line 271282525
    move-object/from16 v4, p13

    iput-object v4, p0, LX/0BSp;->A0F:LX/0Ged;

    .line 271282526
    iput-boolean v1, p0, LX/0BSp;->A0U:Z

    .line 271282527
    iput-boolean v1, p0, LX/0BSp;->A0W:Z

    .line 271282528
    iput-boolean v1, p0, LX/0BSp;->A0a:Z

    .line 271282529
    iput-object p9, p0, LX/0BSp;->A0A:LX/0HRp;

    .line 271282530
    iput-object v2, p0, LX/0BSp;->A0E:LX/0JPj;

    .line 271282531
    iput-object v2, p0, LX/0BSp;->A0Y:LX/0HFz;

    .line 271282532
    move-object/from16 v4, p12

    iput-object v4, p0, LX/0BSp;->A0D:LX/0tkv;

    .line 271282533
    iput-boolean v0, p0, LX/0BSp;->A0V:Z

    .line 271282534
    iput-boolean v1, p0, LX/0BSp;->A0X:Z

    .line 271282535
    iget-object v0, v3, LX/0Ge4;->A02:LX/0Ge3;

    .line 271282536
    iput-object v0, p0, LX/0BSp;->A0Z:LX/0Ge3;

    .line 271282537
    sget-object v3, LX/017K;->A02:LX/017K;

    const/16 v1, 0x24

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0M:LX/0VUU;

    .line 271282538
    const/16 v1, 0x25

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0O:LX/0VUU;

    .line 271282539
    const/16 v1, 0x14

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0K:LX/0VUU;

    .line 271282540
    const/16 v1, 0x20

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0Q:LX/0VUU;

    .line 271282541
    const/4 v1, 0x4

    new-instance v0, LX/0T38;

    invoke-direct {v0, v1, v2, p3, p0}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0P:LX/0VUU;

    .line 271282542
    const/16 v1, 0x15

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0L:LX/0VUU;

    .line 271282543
    const/16 v1, 0x16

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0S:LX/0VUU;

    .line 271282544
    const/16 v1, 0x28

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0R:LX/0VUU;

    .line 271282545
    const/16 v2, 0x21

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v2}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0T:LX/0VUU;

    .line 271282546
    const/16 v1, 0x1f

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0N:LX/0VUU;

    .line 271282547
    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v2}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BSp;->A0J:LX/0VUU;

    .line 271282548
    iget-object v0, p4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    .line 271282549
    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    .line 271282550
    iget-object v0, p0, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BU1;

    .line 271282551
    iget-object v0, v3, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    .line 271282552
    const-class v1, LX/0205;

    iget-object v0, v3, LX/0BU1;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 271282553
    iget-object v0, p0, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU1;

    .line 271282554
    invoke-virtual {v0}, LX/0BU1;->A02()V

    .line 271282555
    sget-object v2, LX/07sm;->A0D:LX/07sm;

    const/16 v1, 0x12

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v2, p6, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 271282556
    sget-object v2, LX/07sm;->A09:LX/07sm;

    const/16 v1, 0x13

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v2, p6, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0BSp;)LX/0BcB;
    .locals 13

    iget-object v0, p0, LX/0BSp;->A02:LX/0BcB;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v5, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v4, v0, LX/01Ys;

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b60003644dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v10, p0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b60005644fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BSp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    :goto_0
    iput-object v7, p0, LX/0BSp;->A02:LX/0BcB;

    return-object v7

    :cond_4
    iget-object v6, p0, LX/0BSp;->A05:Landroid/content/Context;

    iget-object v5, p0, LX/0BSp;->A0H:LX/0Ge4;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c002b703eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0BSp;->A06:LX/07An;

    :goto_1
    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    :cond_5
    const/16 v0, 0x22

    new-instance v12, LX/0TUU;

    invoke-direct {v12, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/0T8X;

    invoke-direct {v11, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0T8X;

    invoke-direct {v4, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0284;

    invoke-direct {v2, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BcB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0BcB;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0BcB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0BcB;->A03:LX/0Ge4;

    iput-object v12, v3, LX/0BcB;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v3, LX/0BcB;->A0C:Z

    iput-object v11, v3, LX/0BcB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0BcB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0BcB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0BcB;->A0A:LX/1aA8;

    iput-object v0, v3, LX/0BcB;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v3, LX/0BcB;->A0B:Z

    const/16 v0, 0x1a

    new-instance v2, LX/0SSY;

    invoke-direct {v2, v3, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0BcB;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v3

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0BSp;->A04:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/0BSp;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, LX/0BSp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BSp;->A01:Z

    :cond_1
    iget-object v0, v4, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    return-object v0

    :cond_2
    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X(Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    const v0, -0x3656d087

    invoke-static {v5, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/0QHm;

    if-eqz v0, :cond_5

    check-cast v0, LX/0BVO;

    iget-object v5, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/0QHm;

    if-eqz v0, :cond_4

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_4
    filled-new-array {v5, v1}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v10

    iget-object v9, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    move-object v5, v1

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v8, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v1, -0x2

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :goto_5
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-static {v5, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_5

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_9
    iput-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    const/16 v0, 0x11

    iput v0, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    if-eqz v5, :cond_b

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    const v0, -0x56d4f505

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v5, LX/0amT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->setLeftContentView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810ef3000b53f5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810ef3000d53f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_c
    :goto_6
    const/4 v14, 0x1

    :cond_d
    const/4 v5, 0x3

    iget-boolean v13, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-nez v13, :cond_26

    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    if-nez v0, :cond_26

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x7f0b3f0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0IWP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    iput-object v6, v9, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    :goto_7
    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U(Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    sget-object v0, LX/0KFw;->A04:LX/0KFw;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-eqz v14, :cond_17

    if-eqz v0, :cond_16

    check-cast v0, LX/0BVO;

    iget-object v13, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_8
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_15

    check-cast v0, LX/0BVO;

    iget-object v12, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_9
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_14

    check-cast v0, LX/0BVO;

    iget-object v11, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_a
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v0, :cond_13

    check-cast v0, LX/0BVO;

    iget-object v10, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_b
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-eqz v0, :cond_12

    check-cast v0, LX/0BVO;

    iget-object v8, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_c
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    if-eqz v0, :cond_11

    check-cast v0, LX/0BVO;

    iget-object v7, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_d
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    if-eqz v0, :cond_10

    check-cast v0, LX/0BVO;

    iget-object v6, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_e
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v0, :cond_f

    check-cast v0, LX/0BVO;

    iget-object v5, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_f
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v0, :cond_e

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v14, v12

    filled-new-array/range {v13 .. v21}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L(Ljava/util/List;Z)LX/0V9u;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->setLeftContentView(Landroid/view/View;)V

    :goto_10
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0BX1;

    iget-object v0, v0, LX/0BX1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_f
    move-object v5, v1

    goto :goto_f

    :cond_10
    move-object v6, v1

    goto :goto_e

    :cond_11
    move-object v7, v1

    goto :goto_d

    :cond_12
    move-object v8, v1

    goto :goto_c

    :cond_13
    move-object v10, v1

    goto :goto_b

    :cond_14
    move-object v11, v1

    goto :goto_a

    :cond_15
    move-object v12, v1

    goto :goto_9

    :cond_16
    move-object v13, v1

    goto :goto_8

    :cond_17
    if-eqz v0, :cond_20

    check-cast v0, LX/0BVO;

    iget-object v0, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 v23, v0

    :goto_11
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_1f

    check-cast v0, LX/0BVO;

    iget-object v15, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_12
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_1e

    check-cast v0, LX/0BVO;

    iget-object v14, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_13
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0BVO;

    iget-object v13, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_14
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0BVO;

    iget-object v12, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_15
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    if-eqz v0, :cond_1b

    check-cast v0, LX/0BVO;

    iget-object v11, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_16
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    if-eqz v0, :cond_1a

    check-cast v0, LX/0BVO;

    iget-object v10, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_17
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v0, :cond_19

    check-cast v0, LX/0BVO;

    iget-object v6, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_18
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v0, :cond_18

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_18
    move-object/from16 v22, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v23

    filled-new-array/range {v14 .. v22}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v11

    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_19

    :cond_19
    move-object v6, v1

    goto :goto_18

    :cond_1a
    move-object v10, v1

    goto :goto_17

    :cond_1b
    move-object v11, v1

    goto :goto_16

    :cond_1c
    move-object v12, v1

    goto :goto_15

    :cond_1d
    move-object v13, v1

    goto :goto_14

    :cond_1e
    move-object v14, v1

    goto :goto_13

    :cond_1f
    move-object v15, v1

    goto :goto_12

    :cond_20
    move-object/from16 v23, v1

    goto :goto_11

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v8, v9, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v1, -0x2

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_22

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :goto_1b
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1a

    :cond_22
    invoke-static {v6, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_1b

    :cond_23
    if-eqz v11, :cond_24

    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_24
    iput-boolean v7, v9, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    iput v5, v9, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v9, v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    goto/16 :goto_7

    :cond_26
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v6, 0x7f0b3f0c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v12

    sget-object v6, LX/0KFw;->A04:LX/0KFw;

    invoke-virtual {v12, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v6, 0x7f0804e9

    new-instance v11, LX/0KGK;

    invoke-direct {v11, v6}, LX/0KGK;-><init>(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v6, 0x7f1320a4

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U(Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    if-eqz v13, :cond_27

    const v6, 0x766a48a

    invoke-static {v12, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-eqz v14, :cond_2e

    if-eqz v6, :cond_2d

    check-cast v6, LX/0BVO;

    iget-object v6, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_1c
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v5, :cond_2c

    check-cast v5, LX/0BVO;

    iget-object v7, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_1d
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v5, :cond_2b

    check-cast v5, LX/0BVO;

    iget-object v8, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_1e
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v5, :cond_2a

    check-cast v5, LX/0BVO;

    iget-object v9, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_1f
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-eqz v5, :cond_29

    check-cast v5, LX/0BVO;

    iget-object v10, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_20
    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    if-eqz v5, :cond_28

    check-cast v5, LX/0BVO;

    iget-object v1, v5, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_28
    move-object v11, v1

    filled-new-array/range {v6 .. v11}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L(Ljava/util/List;Z)LX/0V9u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->setLeftContentView(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_29
    move-object v10, v1

    goto :goto_20

    :cond_2a
    move-object v9, v1

    goto :goto_1f

    :cond_2b
    move-object v8, v1

    goto :goto_1e

    :cond_2c
    move-object v7, v1

    goto :goto_1d

    :cond_2d
    move-object v6, v1

    goto :goto_1c

    :cond_2e
    if-eqz v6, :cond_34

    check-cast v6, LX/0BVO;

    iget-object v9, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_21
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v6, :cond_33

    check-cast v6, LX/0BVO;

    iget-object v10, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_22
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v6, :cond_32

    check-cast v6, LX/0BVO;

    iget-object v11, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_23
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v6, :cond_31

    check-cast v6, LX/0BVO;

    iget-object v12, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_24
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-eqz v6, :cond_30

    check-cast v6, LX/0BVO;

    iget-object v13, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_25
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    if-eqz v6, :cond_2f

    check-cast v6, LX/0BVO;

    iget-object v1, v6, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_2f
    move-object v14, v1

    filled-new-array/range {v9 .. v14}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v11

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_26

    :cond_30
    move-object v13, v1

    goto :goto_25

    :cond_31
    move-object v12, v1

    goto :goto_24

    :cond_32
    move-object v11, v1

    goto :goto_23

    :cond_33
    move-object v10, v1

    goto :goto_22

    :cond_34
    move-object v9, v1

    goto :goto_21

    :cond_35
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v8, v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v6, -0x2

    if-eqz v1, :cond_36

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v6, :cond_36

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    :goto_28
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_27

    :cond_36
    invoke-static {v8, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_28

    :cond_37
    if-eqz v11, :cond_38

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_38
    iput-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    iput v5, v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    goto/16 :goto_10

    :cond_39
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_6
.end method

.method public final Bas()LX/0HRL;
    .locals 1

    invoke-virtual {p0}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:LX/0EWp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EWp;->A00:LX/0HRL;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BSp;->A0A:LX/0HRp;

    iget-object v0, v0, LX/0HRp;->A00:LX/0HRL;

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUL;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, LX/0IUL;->A0C(Z)V

    invoke-static {v1}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0IYP;->A05(Z)V

    :cond_0
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0BSp;->A0I:LX/0ISp;

    invoke-virtual {v1}, LX/0ISp;->A00()Z

    move-result v4

    const/4 v7, 0x0

    if-nez p1, :cond_11

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0amT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0amT;->A00:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-eqz v1, :cond_2

    iput-object v7, v1, LX/0var;->A00:LX/0OEC;

    :cond_2
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoT;

    if-eqz v1, :cond_3

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 v38, 0x1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0HoU;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v13

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    invoke-direct/range {v6 .. v44}, LX/0HoU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0ecy;LX/0ecy;LX/15yy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/0HoT;->A03:LX/021X;

    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A1A()V

    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxi;

    invoke-virtual {v1}, LX/0Bxi;->A01()V

    :cond_5
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0var;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_6
    if-eqz v4, :cond_e

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    check-cast v1, LX/0BVO;

    iget-object v1, v1, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {v2, v1}, LX/0vaC;->FG4(Landroid/view/View;)V

    :cond_7
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    check-cast v1, LX/0BVO;

    iget-object v2, v1, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    invoke-interface {v3, v2, v1}, LX/0vaC;->Fss(Landroid/view/View;Z)V

    :cond_8
    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-nez v3, :cond_9

    new-instance v3, LX/0var;

    invoke-direct {v3, v0}, LX/0var;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    :cond_9
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0var;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-nez v1, :cond_a

    iget-object v2, v3, LX/0var;->A06:Ljava/util/Set;

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v2, v3, LX/0var;->A06:Ljava/util/Set;

    sget-object v1, LX/0Nw5;->A0A:LX/0Nw5;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_b
    sget-object v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A11:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v1, v6, v2}, LX/0Bc3;->A03(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0C7I;

    invoke-direct {v1, v0, v2}, LX/0C7I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v1, v7, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:LX/0BU1;

    invoke-virtual {v1}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v4

    iget-boolean v1, v4, LX/0BUp;->A08:Z

    if-eqz v1, :cond_c

    iget-object v3, v4, LX/0BUp;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0BUp;->A00:LX/0XGk;

    sget-object v1, LX/0XGk;->A04:LX/0XGk;

    if-ne v2, v1, :cond_f

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0BUp;->A01:LX/0hKu;

    invoke-static {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09(LX/0hKu;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_e

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bxi;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v1, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v11

    if-eqz v2, :cond_12

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    const/4 v1, 0x0

    new-instance v10, LX/0ApD;

    invoke-direct {v10, v0, v1}, LX/0ApD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0Bxi;->A00(Landroid/app/Activity;Landroid/view/View;LX/0C6e;LX/0Bxi;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    invoke-static {v2}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02(LX/046N;)V

    goto :goto_1

    :cond_11
    if-nez v4, :cond_5

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    :cond_13
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    move-object v3, v1

    move-object v4, v0

    move-object v5, v9

    move-object v6, v7

    move-object v7, v11

    invoke-static/range {v2 .. v7}, LX/0Bxi;->A00(Landroid/app/Activity;Landroid/view/View;LX/0C6e;LX/0Bxi;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final FKK(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IUL;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v7, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00005dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, LX/07sq;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v3}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/0IUL;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b32b9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v6

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-virtual {v4, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v3, v7, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, LX/07sq;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v3}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/0IUL;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b32b9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v6

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-virtual {v4, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final FT9()V
    .locals 11

    iget-object v7, p0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    sget-object v0, LX/0Bwv;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bwv;

    iget-object v3, v9, LX/0Bwv;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget v0, v9, LX/0Bwv;->A00:I

    if-ge v8, v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001f76b4L

    goto :goto_1

    :cond_2
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750001427a9L

    goto :goto_1

    :cond_3
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750001f27adL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0HHy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "olivia"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_5

    move-object v5, v9

    :cond_5
    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0BcB;->A03:LX/0Ge4;

    invoke-virtual {v1, v5, v0}, LX/0IYP;->A04(LX/0Bwv;LX/0Ge4;)V

    :cond_7
    invoke-virtual {p0}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v2

    sget-object v1, LX/02UJ;->A0O:LX/02UJ;

    sget-object v0, LX/02UJ;->A0S:LX/02UJ;

    filled-new-array {v1, v0}, [LX/02UJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02UG;->A01(Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X(Z)V

    goto :goto_3
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BU1;

    iget-object v0, v3, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0205;

    iget-object v0, v3, LX/0BU1;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final Gav(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public final Grd()V
    .locals 2

    invoke-virtual {p0}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X(Z)V

    :cond_0
    return-void
.end method

.method public final HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iget-object v1, v0, LX/0IYP;->A0C:LX/0HoT;

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v1, v2, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :cond_0
    return-void
.end method

.method public final HD6(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {v2, v1, v1, v3, v3}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    invoke-static {v4, v2}, LX/0Hd3;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0Hd4;

    move-result-object v2

    iget-object v1, v5, LX/0IYP;->A0C:LX/0HoT;

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v1, v2, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :cond_2
    return-void
.end method

.method public final HZd(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean p1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1L(Z)V

    :cond_1
    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0BX1;

    iget-object v0, v0, LX/0BX1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R(LX/0QHm;)V

    :cond_3
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/15yy;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:LX/15yy;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoT;

    if-eqz v2, :cond_4

    const/16 v1, 0xe

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v3, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0ecy;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/0ecy;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoT;

    if-eqz v2, :cond_5

    const/16 v1, 0xf

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v3, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T(LX/0QHm;LX/0BUp;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1L(Z)V

    :cond_8
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    goto :goto_0
.end method

.method public final Hg7(FF)Z
    .locals 6

    iget-object v0, p0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IUL;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v5, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81108f00005dc9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0IUL;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/07sq;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v3}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x32

    iput v0, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v1, 0x32

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, v5, LX/0IUL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    sget-object v0, LX/07sq;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v3}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x32

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final Hg8(FF)Z
    .locals 1

    iget-object v0, p0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUL;

    invoke-virtual {v0, p1, p2}, LX/0IUL;->A0D(FF)Z

    move-result v0

    return v0
.end method

.method public final Hv9(Lcom/instagram/common/session/UserSession;LX/0EWO;LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;)V
    .locals 70

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v69, p4

    move-object/from16 v1, v69

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    move-object/from16 v67, p6

    move-object/from16 v3, v67

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x3

    move-object/from16 v68, p5

    move-object/from16 v3, v68

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x4

    move-object/from16 v3, p2

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x5

    move-object/from16 v8, p1

    move/from16 v1, v25

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/0IWL;->A02:LX/0IWL;

    move-object/from16 v4, v24

    move-object/from16 v1, v69

    invoke-virtual {v4, v9, v1}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v5

    const/16 v4, 0x8

    move-object/from16 v1, p0

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0BSp;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, -0x711b6527

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0BSp;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const v0, 0x21627751

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0BSp;->A03:LX/0BT0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BT0;->A00()V

    :cond_0
    iget-object v0, v1, LX/0BSp;->A0E:LX/0JPj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JPj;->A0C()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    const v5, 0x2db2041a

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v5, :cond_4

    invoke-interface {v5, v4}, LX/0QHm;->setVisibility(I)V

    :cond_4
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0amT;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_5

    const v5, -0x104f8768

    invoke-static {v6, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v5, v1, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0IUL;

    iget-boolean v5, v3, LX/0EWO;->A0H:Z

    move/from16 v23, v5

    iget-boolean v5, v3, LX/0EWO;->A0A:Z

    move/from16 v22, v5

    iget-boolean v5, v3, LX/0EWO;->A01:Z

    move/from16 v66, v5

    iget-boolean v5, v3, LX/0EWO;->A0B:Z

    move/from16 v34, v5

    iget-boolean v5, v3, LX/0EWO;->A06:Z

    move/from16 v20, v5

    iget-boolean v5, v3, LX/0EWO;->A0E:Z

    move/from16 v19, v5

    iget-boolean v5, v3, LX/0EWO;->A02:Z

    move/from16 v65, v5

    iget-boolean v5, v1, LX/0BSp;->A0a:Z

    move/from16 v64, v5

    iget-boolean v5, v3, LX/0EWO;->A0K:Z

    move/from16 v59, v5

    iget-boolean v11, v3, LX/0EWO;->A0L:Z

    iget-boolean v12, v3, LX/0EWO;->A08:Z

    iget-boolean v5, v3, LX/0EWO;->A0D:Z

    move/from16 v42, v5

    iget-boolean v5, v3, LX/0EWO;->A05:Z

    move/from16 v43, v5

    iget-boolean v5, v3, LX/0EWO;->A09:Z

    move/from16 v44, v5

    iget-boolean v5, v3, LX/0EWO;->A0F:Z

    move/from16 v45, v5

    iget-boolean v10, v3, LX/0EWO;->A0C:Z

    iget-boolean v5, v3, LX/0EWO;->A07:Z

    move/from16 v47, v5

    iget-boolean v13, v3, LX/0EWO;->A0G:Z

    move-object/from16 v27, v9

    move-object/from16 v28, v69

    move-object/from16 v29, v68

    move-object/from16 v30, v67

    move/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v66

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v65

    move/from16 v38, v64

    move/from16 v39, v59

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v46, v10

    move/from16 v48, v13

    invoke-virtual/range {v26 .. v48}, LX/0IUL;->A0B(LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZ)V

    iget-object v5, v1, LX/0BSp;->A0I:LX/0ISp;

    move-object/from16 v63, v5

    iget-object v14, v5, LX/0ISp;->A00:LX/0HS1;

    iget-object v5, v14, LX/0HS1;->A00:LX/0QSm;

    move-object/from16 v41, v5

    invoke-interface/range {v41 .. v41}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    instance-of v5, v5, LX/01Ys;

    if-eqz v5, :cond_14

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v5, 0x8111b60005644fL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v1}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v18

    if-eqz v18, :cond_14

    const/4 v15, 0x0

    sget-object v5, LX/0GNL;->A1G:LX/0GNL;

    if-eq v9, v5, :cond_6

    sget-object v5, LX/0GNL;->A1E:LX/0GNL;

    if-ne v9, v5, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    if-nez v22, :cond_8

    const/16 v28, 0x0

    if-eqz v19, :cond_9

    :cond_8
    const/16 v28, 0x1

    :cond_9
    invoke-interface/range {v41 .. v41}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    instance-of v5, v5, LX/0ZYd;

    move-object/from16 v26, v8

    move/from16 v29, v34

    move/from16 v30, v5

    move/from16 v31, v42

    move/from16 v32, v43

    move/from16 v33, v44

    move/from16 v34, v45

    move/from16 v35, v10

    move/from16 v36, v47

    move/from16 v37, v13

    invoke-static/range {v26 .. v37}, LX/0Edb;->A00(Lcom/instagram/common/session/UserSession;LX/0GNL;ZZZZZZZZZZ)Z

    move-result v13

    const/4 v6, 0x0

    sget-object v5, LX/0GNL;->A0b:LX/0GNL;

    if-ne v9, v5, :cond_a

    if-nez v23, :cond_a

    if-nez v22, :cond_a

    if-nez v19, :cond_a

    const/4 v6, 0x1

    :cond_a
    if-nez v12, :cond_b

    const/16 v30, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/16 v30, 0x0

    if-nez v12, :cond_d

    :cond_c
    const/16 v31, 0x1

    if-nez v15, :cond_e

    :cond_d
    const/16 v31, 0x0

    :cond_e
    const/16 v33, 0x0

    sget-object v5, LX/0GNL;->A0y:LX/0GNL;

    if-ne v9, v5, :cond_f

    if-nez v10, :cond_f

    const/16 v33, 0x1

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual/range {v63 .. v63}, LX/0ISp;->A03()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v14, LX/0HS1;->A01:LX/0GLQ;

    iget-object v5, v5, LX/0GLQ;->A2P:Ljava/lang/String;

    const/16 v32, 0x1

    if-eqz v5, :cond_11

    :cond_10
    const/16 v32, 0x0

    :cond_11
    const/16 v34, 0x0

    if-nez v6, :cond_13

    if-nez v11, :cond_12

    sget-object v5, LX/0GNL;->A1H:LX/0GNL;

    if-eq v9, v5, :cond_12

    sget-object v5, LX/0GNL;->A1I:LX/0GNL;

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v34, 0x1

    :cond_13
    invoke-static/range {v18 .. v18}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v5, LX/0IYP;->A0C:LX/0HoT;

    new-instance v5, LX/0HoV;

    move-object/from16 v29, v5

    move/from16 v35, v28

    move/from16 v36, v66

    invoke-direct/range {v29 .. v36}, LX/0HoV;-><init>(ZZZZZZZ)V

    iget-object v6, v6, LX/0HoT;->A06:LX/021X;

    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-static {v8}, LX/02yz;->A0T(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v14, LX/0HS1;->A02:LX/0HS0;

    iget-object v10, v5, LX/0HS0;->A00:LX/0HNi;

    invoke-virtual {v10}, LX/0HNi;->A0t()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_5c

    const v6, 0x48f44b8d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v6, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_0
    iget-object v13, v1, LX/0BSp;->A0Z:LX/0Ge3;

    invoke-interface/range {v41 .. v41}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v18

    invoke-virtual {v10, v2}, LX/0HNi;->A1N(Z)Z

    move-result v36

    invoke-static {v10}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v5

    invoke-virtual {v5}, LX/0HSP;->A06()Z

    move-result v37

    invoke-virtual/range {v63 .. v63}, LX/0ISp;->A03()Z

    move-result v38

    invoke-virtual/range {v63 .. v63}, LX/0ISp;->A02()Z

    move-result v39

    iget-boolean v5, v1, LX/0BSp;->A0V:Z

    move/from16 v40, v5

    iget-boolean v5, v3, LX/0EWO;->A03:Z

    move/from16 v45, v5

    iget-object v5, v1, LX/0BSp;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v50

    invoke-interface/range {v41 .. v41}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v8, v6, v13, v5}, LX/0ECy;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;Ljava/lang/Integer;)Z

    move-result v49

    if-eqz v11, :cond_5b

    const v5, -0x158fffa

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x830997000f045bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v35

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810997001f376dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v58

    invoke-static {v10}, LX/0HNi;->A0q(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v60, v0, 0x1

    invoke-static {v10}, LX/0HNi;->A0r(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v61, v0, 0x1

    invoke-virtual {v13}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5a

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v52

    :goto_2
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810e8a00005189L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v53

    iget-object v5, v1, LX/0BSp;->A0Y:LX/0HFz;

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/0HFz;->A05:Z

    const/16 v54, 0x1

    if-eq v0, v7, :cond_16

    :cond_15
    const/16 v54, 0x0

    :cond_16
    iget-object v0, v1, LX/0BSp;->A0G:LX/0Gpw;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Gpw;->A1D()Z

    move-result v0

    const/16 v51, 0x1

    if-eq v0, v7, :cond_18

    :cond_17
    const/16 v51, 0x0

    :cond_18
    iget-object v0, v1, LX/0BSp;->A06:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_19

    const-string v6, "creation_flow_is_ncs_ad"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v56, 0x1

    if-eq v0, v7, :cond_1a

    :cond_19
    const/16 v56, 0x0

    :cond_1a
    invoke-interface/range {v41 .. v41}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    const/16 v57, 0x0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x8106a30000222eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x8106a300082230L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v6, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v0, LX/06bU;->A09:LX/06bU;

    invoke-static {v0, v13}, LX/0EBt;->A00(LX/06bU;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v6

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v6, v0, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/0HFz;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v55, 0x1

    if-eq v0, v7, :cond_1d

    :cond_1c
    const/16 v55, 0x0

    :cond_1d
    move-object/from16 v0, v68

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v0, :cond_1e

    const/16 v57, 0x1

    :cond_1e
    iget-object v0, v14, LX/0HS1;->A01:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2P:Ljava/lang/String;

    const/16 v62, 0x0

    if-eqz v0, :cond_1f

    const/16 v62, 0x1

    :cond_1f
    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0BcB;->A00(LX/0BcB;)LX/0IYP;

    move-result-object v26

    if-eqz v26, :cond_20

    iget-object v0, v15, LX/0BcB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v68

    move-object/from16 v32, v13

    move-object/from16 v33, v67

    move/from16 v41, v66

    move/from16 v42, v22

    move/from16 v43, v19

    move/from16 v44, v65

    move/from16 v46, v64

    move/from16 v47, v59

    move/from16 v48, v23

    move/from16 v59, v7

    invoke-virtual/range {v26 .. v62}, LX/0IYP;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0SUt;LX/0GNL;LX/0Ge4;LX/0Ge3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_20
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-boolean v6, v3, LX/0EWO;->A0I:Z

    iget-boolean v0, v3, LX/0EWO;->A0J:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    if-eqz v6, :cond_21

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810aeb00003dfaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:Z

    :cond_23
    :goto_3
    if-nez v20, :cond_56

    if-nez v22, :cond_56

    const/4 v11, 0x0

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne v9, v0, :cond_24

    if-nez v23, :cond_24

    if-nez v19, :cond_24

    const/4 v11, 0x1

    :cond_24
    iget-object v6, v1, LX/0BSp;->A03:LX/0BT0;

    if-eqz v6, :cond_25

    iget-object v5, v6, LX/0BT0;->A00:LX/07An;

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0BT0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZr;

    iget-object v5, v0, LX/0HZr;->A03:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_25
    iget-object v6, v1, LX/0BSp;->A0E:LX/0JPj;

    if-eqz v11, :cond_55

    if-eqz v6, :cond_29

    sget-object v5, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    const/4 v9, 0x0

    move-object/from16 v0, v69

    if-ne v0, v5, :cond_26

    const/4 v9, 0x1

    :cond_26
    iget-object v10, v3, LX/0EWO;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0JPj;->A0B(LX/0JPj;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-boolean v0, v0, LX/0JPk;->A01:Z

    if-nez v0, :cond_28

    invoke-static {v6}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v8

    iget-object v0, v6, LX/0JPj;->A0E:LX/0Ge3;

    iget-object v6, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v5, v6, LX/0Gdg;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_27

    iget-object v0, v6, LX/0Gdg;->A0M:Ljava/lang/String;

    :cond_27
    invoke-virtual {v8, v9, v10, v0}, LX/0JPk;->A1F(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_4
    iget-object v0, v1, LX/0BSp;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    new-instance v0, LX/0But;

    invoke-direct {v0, v1}, LX/0But;-><init>(LX/0BSp;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_29
    iget-object v0, v1, LX/0BSp;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v9, v1, LX/0BSp;->A0N:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    filled-new-array {v5, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v0, v2, [Landroid/view/View;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v7, v7}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v11, :cond_3c

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O()V

    invoke-virtual {v6, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y(Z)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v0, 0x11e2b052

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v68

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:LX/0EWp;

    if-eqz v0, :cond_2a

    iput-object v4, v0, LX/0EWp;->A03:LX/0FMi;

    :cond_2a
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133379

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v0, 0x7f080f17

    new-instance v4, LX/0KGK;

    invoke-direct {v4, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :cond_2b
    :goto_5
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:LX/0GLj;

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    const/4 v9, 0x0

    if-ne v4, v0, :cond_2c

    const/4 v9, 0x1

    :cond_2c
    if-nez v9, :cond_2d

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    iget-object v4, v1, LX/0BSp;->A05:Landroid/content/Context;

    const v0, 0x7f138225

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O()V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v4, :cond_2e

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-interface {v4, v0}, LX/0QHm;->setVisibility(I)V

    :cond_2e
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:LX/0amT;

    if-eqz v4, :cond_2f

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v0, v4, LX/0amT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v0, -0x2ff8b45b    # -9.079526E9f

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x335fa7f0

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2f
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P()V

    iget-object v0, v1, LX/0BSp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x7

    new-instance v8, LX/0C7B;

    invoke-direct {v8, v6, v1, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0C7Z;

    invoke-direct {v5, v1, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0G8B;

    move/from16 v0, v17

    invoke-direct {v4, v1, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8, v5, v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_30
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    if-eqz v0, :cond_31

    check-cast v0, LX/0BVO;

    iget-object v8, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v5, v1, LX/0BSp;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU1;

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v0

    iget-boolean v0, v0, LX/0BUp;->A08:Z

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0BSp;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Xy;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU1;

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v0

    iget-object v0, v0, LX/0BUp;->A00:LX/0XGk;

    invoke-virtual {v4, v0}, LX/05Xy;->A06(LX/0XGk;)V

    if-nez v9, :cond_31

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v4, v1, LX/0BSp;->A0F:LX/0Ged;

    invoke-virtual {v4}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Iuh;->A02:Z

    if-nez v0, :cond_31

    invoke-virtual {v4}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    sget-object v0, LX/0LWr;->A09:LX/0LWr;

    invoke-virtual {v5, v4, v8, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    :cond_31
    :goto_6
    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v13

    if-eqz v13, :cond_32

    iget-boolean v12, v3, LX/0EWO;->A0J:Z

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HoT;

    if-eqz v4, :cond_32

    new-instance v0, LX/0M8c;

    invoke-direct {v0, v7, v13, v12}, LX/0M8c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_32
    :goto_7
    iget-boolean v0, v3, LX/0EWO;->A04:Z

    invoke-virtual {v1}, LX/0BSp;->A01()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v4

    if-eqz v0, :cond_5d

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N()V

    return-void

    :cond_33
    iget-object v11, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    xor-int/lit8 v10, v12, 0x1

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_8

    :cond_34
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_35
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_36
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    iget-object v9, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    iget-object v8, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    iget-object v6, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    iget-object v5, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v21, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    filled-new-array/range {v17 .. v25}, [LX/0QHm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHm;

    move-object v0, v4

    check-cast v0, LX/0BVO;

    iget-object v0, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v4, v10}, LX/0QHm;->setEnabled(Z)V

    goto :goto_9

    :cond_38
    if-eqz v12, :cond_3a

    new-instance v4, LX/0bjs;

    move/from16 v0, v16

    invoke-direct {v4, v13, v0}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v4, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v9, v13, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v12, :cond_39

    const v4, 0x3e99999a    # 0.3f

    :cond_39
    const v0, -0x75202918

    invoke-static {v5, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v6, :cond_3b

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x7aa7a1cd

    invoke-static {v4, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_3a
    const/4 v4, 0x0

    goto :goto_a

    :cond_3b
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/08Vy;

    invoke-direct {v0, v2, v13, v12}, LX/08Vy;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_3c
    invoke-virtual {v6, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y(Z)V

    goto/16 :goto_5

    :cond_3d
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v5

    const v0, 0x7f0804e9

    if-eqz v5, :cond_3e

    const v0, 0x7f0804e8

    :cond_3e
    new-instance v8, LX/0KGK;

    invoke-direct {v8, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1320a4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    new-instance v5, LX/0MEL;

    move/from16 v0, v25

    invoke-direct {v5, v1, v0}, LX/0MEL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    if-eqz v11, :cond_53

    invoke-virtual/range {v63 .. v63}, LX/0ISp;->A00()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v6, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y(Z)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    :goto_c
    iget-boolean v13, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:Z

    iget-boolean v9, v3, LX/0EWO;->A0J:Z

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)V

    goto/16 :goto_5

    :cond_3f
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    goto :goto_c

    :cond_40
    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    goto :goto_c

    :cond_41
    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:LX/0ISp;

    invoke-virtual {v10}, LX/0ISp;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    if-eqz v0, :cond_44

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/0QHm;

    if-eqz v0, :cond_42

    invoke-interface {v0, v2}, LX/0QHm;->setVisibility(I)V

    :cond_42
    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/0QHm;

    :cond_43
    if-eqz v8, :cond_2b

    invoke-interface {v8, v2}, LX/0QHm;->setVisibility(I)V

    goto/16 :goto_5

    :cond_44
    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-nez v0, :cond_43

    if-eqz v8, :cond_45

    invoke-interface {v8, v2}, LX/0QHm;->setVisibility(I)V

    :cond_45
    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    invoke-static {v5, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x8

    if-eqz v0, :cond_4f

    if-eqz v11, :cond_46

    invoke-interface {v11, v2}, LX/0QHm;->setVisibility(I)V

    :cond_46
    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v12, :cond_48

    const/16 v0, 0x8

    if-eqz v13, :cond_47

    const/4 v0, 0x0

    :cond_47
    invoke-interface {v12, v0}, LX/0QHm;->setVisibility(I)V

    :cond_48
    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v12, :cond_4a

    const/4 v0, 0x0

    if-eqz v13, :cond_49

    const/16 v0, 0x8

    :cond_49
    invoke-interface {v12, v0}, LX/0QHm;->setVisibility(I)V

    :cond_4a
    :goto_d
    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0QHm;

    invoke-static {v5, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v12, :cond_4b

    invoke-interface {v12, v2}, LX/0QHm;->setVisibility(I)V

    :cond_4b
    :goto_e
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/0QHm;

    if-eqz v4, :cond_4d

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v8, 0x0

    :cond_4c
    invoke-interface {v4, v8}, LX/0QHm;->setVisibility(I)V

    :cond_4d
    if-eqz v5, :cond_2b

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v10}, LX/0ISp;->A01()Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/0QHm;->setVisibility(I)V

    invoke-interface {v5, v2}, LX/0QHm;->setEnabled(Z)V

    goto/16 :goto_5

    :cond_4e
    if-eqz v12, :cond_4b

    invoke-interface {v12, v4}, LX/0QHm;->setVisibility(I)V

    goto :goto_e

    :cond_4f
    if-eqz v11, :cond_50

    invoke-interface {v11, v4}, LX/0QHm;->setVisibility(I)V

    :cond_50
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/0QHm;

    if-eqz v0, :cond_51

    invoke-interface {v0, v4}, LX/0QHm;->setVisibility(I)V

    :cond_51
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:LX/0QHm;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v4}, LX/0QHm;->setVisibility(I)V

    goto :goto_d

    :cond_52
    invoke-interface {v5, v2}, LX/0QHm;->setVisibility(I)V

    xor-int/lit8 v0, v9, 0x1

    invoke-interface {v5, v0}, LX/0QHm;->setEnabled(Z)V

    goto/16 :goto_5

    :cond_53
    invoke-virtual {v6, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y(Z)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    const v0, -0x18bf6e1e

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_54
    iget-boolean v0, v1, LX/0BSp;->A01:Z

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x321b7eb6

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_31

    const v0, 0x5b894b

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_55
    if-eqz v6, :cond_29

    invoke-virtual {v6}, LX/0JPj;->A0C()V

    goto/16 :goto_4

    :cond_56
    iget-object v0, v1, LX/0BSp;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v1, LX/0BSp;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    filled-new-array {v4, v0}, [Landroid/view/View;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v2, v7}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    iget-object v0, v1, LX/0BSp;->A03:LX/0BT0;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/0BT0;->A00()V

    :cond_57
    iget-object v0, v1, LX/0BSp;->A0E:LX/0JPj;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0JPj;->A0C()V

    goto/16 :goto_6

    :cond_58
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/0QHm;

    if-eqz v0, :cond_59

    invoke-interface {v0, v6, v5}, LX/0QHm;->Hiq(ZZ)V

    :cond_59
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:LX/0QHm;

    if-eqz v0, :cond_23

    invoke-interface {v0, v6, v5}, LX/0QHm;->Hiq(ZZ)V

    goto/16 :goto_3

    :cond_5a
    const/16 v52, 0x0

    goto/16 :goto_2

    :cond_5b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_5c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5d
    if-eqz v4, :cond_1

    iget-boolean v3, v3, LX/0EWO;->A0J:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoT;

    if-eqz v1, :cond_5e

    new-instance v0, LX/0M8c;

    invoke-direct {v0, v7, v4, v3}, LX/0M8c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_5e
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A1A()V

    return-void
.end method

.method public final Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0BSp;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, p0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IUL;

    iput-object p1, v3, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v3, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00005dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IUL;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0, v3}, LX/0IUL;->A07(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IUL;)V

    :cond_0
    return-void
.end method
