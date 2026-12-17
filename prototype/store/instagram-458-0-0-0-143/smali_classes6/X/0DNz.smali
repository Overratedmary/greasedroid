.class public final LX/0DNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgEditText;

.field public A01:LX/0DYP;

.field public A02:LX/0aFl;

.field public A03:LX/01OD;

.field public A04:LX/0Qkr;

.field public A05:Z

.field public final A06:Landroid/app/Activity;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0A:Landroidx/constraintlayout/widget/Guideline;

.field public final A0B:LX/00Ab;

.field public final A0C:LX/07An;

.field public final A0D:LX/0C6e;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/02mQ;

.field public final A0G:LX/02mQ;

.field public final A0H:LX/0Nbn;

.field public final A0I:LX/0Nbn;

.field public final A0J:LX/0Nbn;

.field public final A0K:LX/0Nbn;

.field public final A0L:LX/0Fnz;

.field public final A0M:LX/0DNL;

.field public final A0N:LX/0DOO;

.field public final A0O:LX/0Flx;

.field public final A0P:LX/0DNp;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/02mQ;

.field public final A0X:LX/02mQ;

.field public final A0Y:LX/06CC;

.field public final A0Z:LX/0NaT;

.field public final A0a:LX/004Q;

.field public final A0b:LX/07qZ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/004Q;LX/07qZ;LX/0Fnz;LX/0Flx;LX/0DNp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v11, p5

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v9, p12

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0DNz;->A08:Landroid/view/View;

    iput-object v11, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p7

    iput-object v10, v4, LX/0DNz;->A0b:LX/07qZ;

    move-object/from16 v0, p11

    iput-object v0, v4, LX/0DNz;->A0Q:Ljava/lang/String;

    iput-object v9, v4, LX/0DNz;->A0R:Ljava/lang/String;

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0DNz;->A0D:LX/0C6e;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/0DNz;->A0P:LX/0DNp;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0DNz;->A06:Landroid/app/Activity;

    move-object/from16 v12, p3

    iput-object v12, v4, LX/0DNz;->A0C:LX/07An;

    move-object/from16 v13, p6

    iput-object v13, v4, LX/0DNz;->A0a:LX/004Q;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0DNz;->A0L:LX/0Fnz;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0DNz;->A0O:LX/0Flx;

    new-instance v0, LX/06CC;

    invoke-direct {v0, v11}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0DNz;->A0Y:LX/06CC;

    const-string v1, "ReelViewerFragment.createQuickReactionsController"

    const v0, -0x316e8c57

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v15, v4, LX/0DNz;->A08:Landroid/view/View;

    iget-object v14, v4, LX/0DNz;->A0O:LX/0Flx;

    iget-object v6, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0DNz;->A0D:LX/0C6e;

    iget-object v2, v4, LX/0DNz;->A0L:LX/0Fnz;

    iget-object v0, v4, LX/0DNz;->A0C:LX/07An;

    new-instance v1, LX/0DOO;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/0DOO;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fnz;LX/0Flx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1f6394cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    iput-object v1, v4, LX/0DNz;->A0N:LX/0DOO;

    iput-boolean v7, v4, LX/0DNz;->A05:Z

    new-instance v14, LX/0DMO;

    move-object/from16 v19, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v15, v21

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/0DMO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/004Q;LX/07qZ;Ljava/lang/String;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v14, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0DNL;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0DNL;

    iput-object v0, v4, LX/0DNz;->A0M:LX/0DNL;

    const v0, 0x7f0b3530

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A07:Landroid/view/View;

    const v0, 0x7f0b3533

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v4, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b3518

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, v4, LX/0DNz;->A0A:Landroidx/constraintlayout/widget/Guideline;

    const/16 v6, 0x1f

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v4, v6}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0DNz;->A0S:LX/0VUU;

    const v0, 0x7f0b34e5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A0K:LX/0Nbn;

    const v0, 0x7f0b3cb0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A0I:LX/0Nbn;

    const/16 v1, 0x21

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v4, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A0V:LX/0VUU;

    const v0, 0x7f0b3536

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0DNz;->A0F:LX/02mQ;

    const v0, 0x7f0b353b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A0J:LX/0Nbn;

    const v0, 0x7f0b353d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0DNz;->A0W:LX/02mQ;

    const v0, 0x7f0b353e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0DNz;->A0X:LX/02mQ;

    const v0, 0x7f0b3538

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0DNz;->A0H:LX/0Nbn;

    new-instance v0, LX/0DOo;

    invoke-direct {v0, v4}, LX/0DOo;-><init>(LX/0DNz;)V

    iput-object v0, v4, LX/0DNz;->A0Z:LX/0NaT;

    const/16 v1, 0x2a4

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v4, LX/0DNz;->A0B:LX/00Ab;

    const/16 v1, 0xf

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v4, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0DNz;->A0U:LX/0VUU;

    sget-object v0, LX/01OD;->A02:LX/01OD;

    iput-object v0, v4, LX/0DNz;->A03:LX/01OD;

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OB;

    invoke-interface {v0}, LX/01OB;->start()V

    iget-object v0, v4, LX/0DNz;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01OB;

    const/16 v1, 0x15

    new-instance v0, LX/0TQR;

    invoke-direct {v0, v4, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/01OB;->AUs(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b3541

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v1, 0x3e8

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v1, 0x3

    new-instance v0, LX/0LEN;

    invoke-direct {v0, v4, v1}, LX/0LEN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0MDU;

    invoke-direct {v0, v4, v1}, LX/0MDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v7, v4, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b388e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewStub;

    :cond_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0DNz;->A0G:LX/02mQ;

    iget-object v0, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100100005ab5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v4, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v4}, LX/0DNz;->A02()V

    :cond_1
    invoke-static {v4}, LX/0DNz;->A04(LX/0DNz;)V

    iget-object v3, v4, LX/0DNz;->A0C:LX/07An;

    const/16 v1, 0x1e

    new-instance v0, LX/0BW4;

    invoke-direct {v0, v4, v5, v1}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-static {v3, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    iget-object v1, v4, LX/0DNz;->A0C:LX/07An;

    new-instance v0, LX/0BW4;

    invoke-direct {v0, v4, v5, v6}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    const/16 v0, 0x20

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v4, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0DNz;->A0T:LX/0VUU;

    return-void

    :cond_2
    move-object v1, v5

    goto/16 :goto_2

    :cond_3
    move-object v1, v5

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x130f3a62

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/0DNz;)LX/02mQ;
    .locals 3

    iget-object v1, p0, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5e000840c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DNz;->A0X:LX/02mQ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DNz;->A0W:LX/02mQ;

    return-object v0
.end method

.method private final A01()Ljava/lang/CharSequence;
    .locals 10

    iget-object v1, p0, LX/0DNz;->A0M:LX/0DNL;

    iget-object v0, v1, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0DNL;->A03:LX/05nx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v7

    :cond_2
    sget-object v2, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v5, p0, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v8, v1, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, p0, LX/0DNz;->A0b:LX/07qZ;

    iget-object v0, p0, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DNz;->A0Y:LX/06CC;

    invoke-virtual/range {v2 .. v9}, LX/0Fdu;->A09(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/06CC;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 7

    iget-object v0, p0, LX/0DNz;->A02:LX/0aFl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DNz;->A0G:LX/02mQ;

    new-instance v5, LX/0DPL;

    invoke-direct {v5, v0}, LX/0DPL;-><init>(LX/02mQ;)V

    iput-object v5, p0, LX/0DNz;->A02:LX/0aFl;

    iget-object v0, p0, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04074f

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v2, 0x7f07001c

    iget-object v1, v5, LX/0DPL;->A02:LX/02mQ;

    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v6}, LX/05MC;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v3, v5, LX/0DPL;->A01:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, LX/0DNz;->A02:LX/0aFl;

    if-eqz v1, :cond_2

    const v0, 0x7f04081b

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0aFl;->HyX(I)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0DNz;)V
    .locals 3

    iget-object v0, p0, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DNz;->A0D:LX/0C6e;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0N(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0xd98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DNz;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0DNz;)V
    .locals 3

    iget-object v0, p0, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public static final A05(LX/0DNz;)V
    .locals 1

    iget-object v0, p0, LX/0DNz;->A0M:LX/0DNL;

    iget-boolean v0, v0, LX/0DNL;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DNz;->A04:LX/0Qkr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qkr;->Aii()V

    :cond_0
    iget-object v0, p0, LX/0DNz;->A04:LX/0Qkr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qkr;->A05:LX/06Jd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0DNz;)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0DNz;->A03:LX/01OD;

    iget-object v1, v0, LX/01OD;->A01:LX/01OE;

    sget-object v0, LX/01OE;->A05:LX/01OE;

    if-ne v1, v0, :cond_0

    iget-object v1, v11, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v0, v11, LX/0DNz;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v11, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ol4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, v11, LX/0DNz;->A0M:LX/0DNL;

    iget-object v1, v4, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/0NrM;->A00:LX/0ThO;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v4, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/0DNL;->A0A:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0DNL;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-nez v1, :cond_e

    if-nez v6, :cond_e

    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    if-nez v0, :cond_4

    iget-object v9, v11, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v0, v11, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "inccorrect_story_reply_recipient"

    const v0, 0x7f133d32

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_2
    iget-object v0, v11, LX/0DNz;->A0B:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v1, v11, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v11, LX/0DNz;->A0Z:LX/0NaT;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v2}, LX/0NaT;->FvM()V

    :cond_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v8, v11, LX/0DNz;->A0P:LX/0DNp;

    iget-object v9, v11, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, LX/0DNL;->A03:LX/05nx;

    iget-object v2, v11, LX/0DNz;->A01:LX/0DYP;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0DYP;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0DYP;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    instance-of v2, v4, LX/0Hw1;

    if-eqz v2, :cond_6

    check-cast v4, LX/0Hw1;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0Hw1;->A0A:LX/0FiU;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0FiU;->Hhk()V

    :cond_6
    iget-object v7, v8, LX/0DNp;->A04:LX/0GXn;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v5}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v4, v7, LX/0GXn;->A02:LX/0Fnz;

    iget-object v14, v7, LX/0GXn;->A03:LX/0asl;

    iget-object v6, v7, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v20

    invoke-virtual {v5, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget v2, v2, LX/0FdX;->A06:F

    if-nez v0, :cond_7

    sget-object v0, LX/0OhQ;->A05:LX/0OhQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move/from16 v23, v12

    move/from16 v21, v2

    move/from16 v22, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v23}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_8

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0HfX;->A0A:LX/0HfX;

    invoke-virtual {v2, v4, v0, v6}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4, v6}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-static {v15}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v14

    const-string v24, "reel"

    invoke-static {v1, v5}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_c

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v12, LX/0lcK;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v24

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, LX/0lcK;-><init>(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/0lcK;->A01:Ljava/lang/Long;

    :cond_9
    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v12, LX/0lcK;->A00:Ljava/lang/Boolean;

    iget-object v0, v12, LX/0lcK;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 p0, v0

    iget-object v15, v12, LX/0lcK;->A0C:Ljava/lang/String;

    iget-object v13, v12, LX/0lcK;->A0B:Ljava/lang/String;

    iget-object v5, v12, LX/0lcK;->A08:LX/06oj;

    iget-object v4, v12, LX/0lcK;->A0D:Ljava/lang/String;

    iget-object v3, v12, LX/0lcK;->A07:Ljava/lang/String;

    iget-object v2, v12, LX/0lcK;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0lcK;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0lcK;->A05:Ljava/lang/String;

    iget-object v12, v12, LX/0lcK;->A03:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object v15, v14

    move-object/from16 v16, v1

    move-object v13, v5

    move-object/from16 v14, p0

    move-object v12, v6

    invoke-static/range {v12 .. v26}, LX/02yz;->A16(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v0, v7, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    const v1, 0x3001e

    iget-object v0, v8, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxj;

    iget-object v4, v0, LX/0kxj;->A01:LX/04os;

    iget-wide v1, v0, LX/0kxj;->A00:J

    const/16 v0, 0x1804

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v0, v10

    move-object v13, v10

    goto/16 :goto_3

    :cond_e
    const-string v5, "StoryViewerMessageComposerController"

    if-eqz v1, :cond_f

    sget-object v3, LX/07Be;->A01:LX/07Be;

    iget-object v2, v4, LX/0DNL;->A09:Ljava/lang/String;

    const-string v0, "Message failed to send. Expected Recipient "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Actual Recipient: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v6, :cond_10

    sget-object v3, LX/07Be;->A01:LX/07Be;

    iget-object v2, v4, LX/0DNL;->A09:Ljava/lang/String;

    const-string v0, "Message failed to send. Expected ReelId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Actual ReelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v8, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/0DNz;)V
    .locals 3

    iget-object v0, p0, LX/0DNz;->A0P:LX/0DNp;

    iget-object v0, v0, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0awo;->DkJ()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0DNz;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/0DNz;)V
    .locals 3

    iget-object v2, p0, LX/0DNz;->A0N:LX/0DOO;

    iget-object v0, p0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DNz;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0DOO;->A06(Z)V

    return-void
.end method

.method public static final A09(LX/0DNz;LX/0OwY;)V
    .locals 11

    iget-boolean v0, p1, LX/0OwY;->A02:Z

    iget-object v7, p0, LX/0DNz;->A0T:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x6a7667c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const v0, -0x716d5526

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0DNz;->A06:Landroid/app/Activity;

    iget-object v8, p0, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0OwY;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p1, LX/0OwY;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, ""

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v10, v2}, LX/0KcF;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const v1, 0x7f1307e5

    const/16 v10, 0x2a

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v2, v0, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x8

    new-instance v2, LX/0Hdg;

    invoke-direct {v2, v9, v8, v0}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7f1307ae

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LIs;

    invoke-direct {v0, v6, v4, v8, v2}, LX/0LIs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static final A0A(LX/0DNz;LX/0DWk;)V
    .locals 4

    iget-object v2, p0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    iget-boolean v0, p1, LX/0DWk;->A00:Z

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x5448f3e4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/0DWk;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DNz;->A0G:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0DNz;->A02:LX/0aFl;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0DNz;->A0F:LX/02mQ;

    iget-boolean v1, p1, LX/0DWk;->A01:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0DNz;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p1, LX/0DWk;->A02:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x22acebb0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0DNz;->A0J:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, LX/0DWk;->A03:Z

    if-nez v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, -0x505e8a3f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/0DWk;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0DNz;->A03(LX/0DNz;)V

    invoke-static {p0}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x492ebbf8

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0DNz;->A0M:LX/0DNL;

    invoke-virtual {v0}, LX/0DNL;->A1D()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x7456f40c

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0DNz;->A02:LX/0aFl;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    goto :goto_0
.end method

.method public static final A0B(LX/0DNz;LX/0OwD;)V
    .locals 6

    iget-boolean v0, p1, LX/0OwD;->A01:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0OwD;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0DNz;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TiA;

    const/4 p1, 0x0

    iget-object v0, v3, LX/0TiA;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0TiA;->A07:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v3, LX/0TiA;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    const-string p0, "adapter"

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v3, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    iget-object v0, v3, LX/0TiA;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RNp;->A00:Lkotlin/jvm/functions/Function1;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v3, LX/0TiA;->A01:LX/01FW;

    iget-object v0, v3, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0TiA;->A01:LX/01FW;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0TiA;->A01:LX/01FW;

    if-nez v1, :cond_3

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/01FW;->A0n(Ljava/util/List;)V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :goto_0
    iget-object v2, v3, LX/0TiA;->A00:LX/00ld;

    const/4 v0, 0x1

    new-instance v1, LX/0Zfg;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0Zfg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TiA;->A07:LX/01uh;

    return-void

    :cond_4
    iget-object v0, p0, LX/0DNz;->A0I:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DNz;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiA;

    iget-object v1, v0, LX/0TiA;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3fc6185f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A0C(LX/0DNz;LX/0KGN;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0KGN;->A02:LX/0OwX;

    if-eqz v0, :cond_5

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0DNz;->A0P:LX/0DNp;

    iget-object v12, v0, LX/0OwX;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/0KGN;->A00:LX/05nx;

    iget-object v1, v1, LX/0KGN;->A01:LX/0FdX;

    iget-wide v5, v0, LX/0OwX;->A00:D

    iget-object v0, v0, LX/0OwX;->A01:Ljava/lang/Double;

    move-object/from16 p1, v0

    const/16 p0, 0x0

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_5

    iget-object v11, v2, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v19

    iget v14, v1, LX/0FdX;->A06:F

    iget-object v10, v11, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v11, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KDo;

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v8

    sget-object v1, LX/0NqE;->A00:LX/0QpN;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v11, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v1, v4, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "reel_compose_message"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5dd

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v9, LX/0KDo;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "session_reel_counter"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    mul-float v1, v19, v14

    float-to-double v1, v1

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_elapsed"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v11, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0KDo;->A01()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_position"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v18, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    :cond_0
    invoke-virtual {v3, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v13, v9, LX/0KDo;->A02:LX/04nw;

    iget-object v15, v9, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v15}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_size"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v15, v15, v19

    const/4 v1, 0x0

    cmpg-float v2, v1, v15

    if-gez v2, :cond_1

    move v1, v15

    :cond_1
    mul-float/2addr v1, v14

    float-to-double v1, v1

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_remaining"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v8}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v1

    invoke-static {v1}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1f(Ljava/lang/Long;)V

    iget-object v14, v9, LX/0KDo;->A04:LX/05nx;

    iget v1, v14, LX/05nx;->A0Z:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "tray_position"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "itas-android"

    const v1, -0x2e609983

    invoke-virtual {v8, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/04Fe;

    invoke-direct {v1, v2}, LX/04Fe;-><init>(LX/08lS;)V

    invoke-static {v10, v1}, LX/00jV;->A01(Lcom/instagram/common/session/UserSession;LX/04Fe;)LX/02fl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_status"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0KDo;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_view"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0Fo2;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source_of_action"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A22(Ljava/lang/String;)V

    sget-object v1, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v8, v10, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const-string/jumbo v1, "swipe_up"

    :goto_1
    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v2, v11, LX/0Fnz;->A0I:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    :cond_2
    const-string/jumbo v1, "story_ranking_token"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v14, LX/05nx;->A0h:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_start_position"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0KDo;->A05:LX/0FdX;

    iget v1, v1, LX/0FdX;->A0V:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_viewer_position"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0KDo;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v18, v0

    :cond_4
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    div-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "story_reply_compose_duration"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xa41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    iget v1, v14, LX/05nx;->A00:I

    goto :goto_2

    :cond_7
    const-string v1, "none"

    goto/16 :goto_1

    :cond_8
    const-string v1, "ad_footer"

    goto/16 :goto_1

    :cond_9
    const-string v1, "composer_tap"

    goto/16 :goto_1

    :cond_a
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0DNz;LX/0DXP;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100100005ab5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v6, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v6}, LX/0DNz;->A02()V

    :cond_0
    iget-object v2, v6, LX/0DNz;->A07:Landroid/view/View;

    iget-object v5, v6, LX/0DNz;->A0M:LX/0DNL;

    iget-object v0, v5, LX/0DNL;->A03:LX/05nx;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/05nx;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v6, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f081b22

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x74f5148c

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v12, 0x4fa

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7e0004577eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0600bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x3db46c21

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v7, v6, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-direct {v6}, LX/0DNz;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0DNL;->A1F()Z

    move-result v0

    iget-object v9, v6, LX/0DNz;->A0H:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_b

    const v0, 0x7f55656d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v6, LX/0DNz;->A0P:LX/0DNp;

    iget-object v2, v5, LX/0DNL;->A03:LX/05nx;

    const/16 v0, 0xcf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v10, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v0, v2, v1}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_2
    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe800015a1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f080ff5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v6, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v5}, LX/0DNL;->A1G()Z

    move-result v0

    iget-object v9, v6, LX/0DNz;->A0J:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_a

    const v0, 0xa6fdbbc

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0DNz;->A0P:LX/0DNp;

    iget-object v2, v5, LX/0DNL;->A03:LX/05nx;

    const-string/jumbo v1, "voice_reply_button"

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v0, v2, v1}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0DNz;->A04:LX/0Qkr;

    if-nez v0, :cond_5

    iget-object v11, v6, LX/0DNz;->A0C:LX/07An;

    iget-object v1, v6, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    iget-object v9, v6, LX/0DNz;->A0R:Ljava/lang/String;

    new-instance v0, LX/0PmM;

    invoke-direct {v0, v6}, LX/0PmM;-><init>(LX/0DNz;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Qkr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Qkr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Qkr;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0Qkr;->A03:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0Qkr;->A02:Landroid/view/ViewGroup;

    iput-object v10, v2, LX/0Qkr;->A01:Landroid/view/View;

    iput-object v9, v2, LX/0Qkr;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0Qkr;->A07:LX/0PmM;

    new-instance v0, LX/0Qkq;

    invoke-direct {v0, v2}, LX/0Qkq;-><init>(LX/0Qkr;)V

    iput-object v0, v2, LX/0Qkr;->A08:LX/0Qkq;

    const/4 v8, 0x5

    new-instance v0, LX/0TAi;

    invoke-direct {v0, v2, v8}, LX/0TAi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Qkr;->A06:LX/0Ean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b355d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v23

    const v0, 0x7f0b355f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v24

    const v0, 0x7f0b355e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object p0

    iget-object v0, v2, LX/0Qkr;->A01:Landroid/view/View;

    new-instance v18, LX/06JN;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v25}, LX/06JN;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V

    iget-object v13, v2, LX/0Qkr;->A00:Landroid/content/Context;

    iget-object v15, v2, LX/0Qkr;->A04:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "stories_voice_reply"

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    iget-object v0, v2, LX/0Qkr;->A09:Ljava/lang/String;

    new-instance v9, LX/04Xh;

    invoke-direct {v9, v13, v15, v1, v0}, LX/04Xh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iget-object v14, v2, LX/0Qkr;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810fe800075a20L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    const/16 v1, 0x10

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v2, v1}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v23}, LX/06Jd;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;

    move-result-object v9

    const/16 v0, 0x29

    new-instance v1, LX/0M6f;

    invoke-direct {v1, v2, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, LX/06Jd;->A0C(LX/0VUU;)V

    iput-object v9, v2, LX/0Qkr;->A05:LX/06Jd;

    iput-object v2, v6, LX/0DNz;->A04:LX/0Qkr;

    :cond_5
    :goto_2
    invoke-virtual {v5}, LX/0DNL;->A1E()Z

    move-result v1

    iget-object v0, v6, LX/0DNz;->A0F:LX/02mQ;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v6, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v5, v6, LX/0DNz;->A0G:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v6, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v6, LX/0DNz;->A02:LX/0aFl;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b388d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    iget-object v2, v6, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x1a

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v6, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01oO;

    const/4 v0, -0x1

    iput v0, v2, LX/01oO;->A0u:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    new-instance v0, LX/0HeD;

    invoke-direct {v0, v6, v1}, LX/0HeD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    invoke-static {v7}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v0, v6, LX/0DNz;->A0P:LX/0DNp;

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0DXP;->A04:Ljava/lang/String;

    const v1, 0x3001e

    iget-object v0, v0, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kxj;

    const-string/jumbo v1, "story_text_area_tap"

    iget-object v4, v5, LX/0kxj;->A01:LX/04os;

    const v0, 0x1211939

    invoke-virtual {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v5, LX/0kxj;->A00:J

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0kxj;->A00:J

    const-string v0, "e2ee_enabled"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_8
    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, LX/02mQ;->A02()V

    goto/16 :goto_3

    :cond_a
    const v0, -0x52baa1d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x6ed1681

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f081b21

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DNz;->A0N:LX/0DOO;

    const/16 v0, 0xf

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p1, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0DOO;->A07:Z

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x29

    new-instance v2, LX/08Ha;

    invoke-direct {v2, v1}, LX/08Ha;-><init>(I)V

    const v1, -0x6659311a

    invoke-static {v4, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iput-object p2, v3, LX/0DOO;->A01:LX/05nx;

    iput-object p4, v3, LX/0DOO;->A02:LX/0FdX;

    iput-object p1, v3, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x29f9dd84

    invoke-interface {v4, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    iget-object v2, v3, LX/0DOO;->A05:Ljava/util/List;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, v3, LX/0DOO;->A05:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x17f9249a

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    iput-object v1, v3, LX/0DOO;->A06:Ljava/util/List;

    iget-object v4, v3, LX/0DOO;->A03:Ljava/lang/Integer;

    iget-object v5, v3, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_f

    sget-object v1, LX/0DVO;->A00:LX/0DVP;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ac57d60    # -8.76967E-36f

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v2, v3, LX/0DOO;->A03:Ljava/lang/Integer;

    if-eq v2, v4, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-static {v3}, LX/0DOO;->A03(LX/0DOO;)V

    :cond_3
    invoke-static {v3}, LX/0DOO;->A00(LX/0DOO;)Ljava/util/List;

    if-nez v7, :cond_4

    iget-boolean v1, v3, LX/0DOO;->A08:Z

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/0DOO;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    invoke-static {v3}, LX/0DOO;->A02(LX/0DOO;)V

    :cond_4
    iput-boolean v6, v3, LX/0DOO;->A09:Z

    iget-object v5, p0, LX/0DNz;->A0M:LX/0DNL;

    iget-object v1, v5, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-ne v1, p1, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iput-object p1, v5, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v5, LX/0DNL;->A03:LX/05nx;

    iput-object p4, v5, LX/0DNL;->A04:LX/0FdX;

    const/16 v1, 0x4fa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0DNL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81111c000061dcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-boolean v1, v5, LX/0DNL;->A0B:Z

    if-eqz v1, :cond_c

    if-nez v4, :cond_7

    if-nez v2, :cond_c

    :cond_7
    const/4 v8, 0x1

    :goto_2
    iget-object v3, v5, LX/0DNL;->A0G:LX/0DNO;

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/0DNO;->A02(LX/0DNO;)V

    :cond_8
    iput-object p1, v3, LX/0DNO;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v8, :cond_9

    iput-boolean v6, v3, LX/0DNO;->A03:Z

    :cond_9
    iget-wide v1, v3, LX/0DNO;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v3, LX/0DNO;->A00:J

    invoke-static {v3}, LX/0DNO;->A03(LX/0DNO;)V

    sget-object v1, LX/0DWO;->A00:LX/0DWP;

    invoke-virtual {p1, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x33

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v5}, LX/0DNL;->A1A()LX/0DWk;

    move-result-object v3

    :cond_b
    new-instance v1, LX/0DXO;

    invoke-direct {v1, v3, v0, v4}, LX/0DXO;-><init>(LX/0DWk;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0DNL;->A0H:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move-object v4, v0

    goto/16 :goto_0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v1, p0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/0DNz;->A04:LX/0Qkr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qkr;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A0A()V

    :cond_0
    iget-object v0, p0, LX/0DNz;->A0M:LX/0DNL;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0DNL;->A0C:Z

    iget-object v0, v0, LX/0DNL;->A0G:LX/0DNO;

    iput-boolean v1, v0, LX/0DNO;->A04:Z

    iput-boolean v1, v0, LX/0DNO;->A03:Z

    invoke-static {v0}, LX/0DNO;->A02(LX/0DNO;)V

    iget-object v0, p0, LX/0DNz;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OB;

    invoke-interface {v0}, LX/01OB;->stop()V

    return-void
.end method
