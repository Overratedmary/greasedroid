.class public final LX/0Cii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OGl;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06fE;

.field public final A03:LX/06fY;

.field public final A04:LX/06fH;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0Ea9;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06fE;LX/06fY;LX/0Ea9;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cii;->A02:LX/06fE;

    iput-object p5, p0, LX/0Cii;->A05:LX/0VUU;

    iput-object p4, p0, LX/0Cii;->A04:LX/06fH;

    iput-object p6, p0, LX/0Cii;->A09:LX/0VUU;

    iput-object p7, p0, LX/0Cii;->A0A:LX/0VUU;

    iput-object p8, p0, LX/0Cii;->A0E:LX/0VUU;

    iput-object p9, p0, LX/0Cii;->A0G:LX/0VUU;

    iput-object p10, p0, LX/0Cii;->A0D:LX/0VUU;

    iput-object p11, p0, LX/0Cii;->A06:LX/0VUU;

    iput-object p12, p0, LX/0Cii;->A0C:LX/0VUU;

    iput-object p2, p0, LX/0Cii;->A03:LX/06fY;

    iput-object p13, p0, LX/0Cii;->A07:LX/0VUU;

    iput-object p14, p0, LX/0Cii;->A0F:LX/0VUU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Cii;->A0B:LX/0VUU;

    iput-object p3, p0, LX/0Cii;->A08:LX/0Ea9;

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/01sB;LX/07vN;)V
    .locals 40

    const/4 v8, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5dedfaac

    const-string v0, "MainFeedActionBarDelegate:configureActionBar"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Cii;->A06:LX/0VUU;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uC;

    iget-boolean v0, v0, LX/07uC;->A01:Z

    move/from16 v17, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v16, v1

    goto :goto_0

    :cond_1
    iget-object v3, v10, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0Cii;->A02:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v10, LX/0Cii;->A04:LX/06fH;

    invoke-static {v2, v3, v0, v8}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v0, v10, LX/0Cii;->A02:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v38, v0

    instance-of v0, v0, LX/0Dwm;

    if-eqz v0, :cond_2

    move-object/from16 v1, v38

    check-cast v1, LX/0Dwm;

    :cond_2
    move-object/from16 v9, p1

    invoke-virtual {v9, v1}, LX/01sB;->A1k(LX/0Dwm;)V

    iget-object v0, v10, LX/0Cii;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wU;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07wU;->A00(LX/07wU;)V

    :cond_3
    iget-object v0, v10, LX/0Cii;->A0D:LX/0VUU;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07hU;

    iget-object v2, v10, LX/0Cii;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07hD;

    iget-object v4, v10, LX/0Cii;->A0B:LX/0VUU;

    iget-object v3, v10, LX/0Cii;->A0C:LX/0VUU;

    const/16 v18, 0x7

    new-instance v29, LX/0glU;

    move/from16 v1, v18

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v4, v5, v3}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Cii;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/view/View$OnLongClickListener;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07hD;

    const/16 v1, 0x21

    new-instance v28, LX/0glE;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    const/4 v6, 0x1

    new-instance v27, LX/0go3;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v6}, LX/0go3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    invoke-static {v1}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v26, LX/0dWg;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1}, LX/0dWg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07hD;

    const/16 v1, 0x22

    new-instance v25, LX/0glE;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Cii;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/view/View$OnClickListener;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    const/16 v0, 0x24

    new-instance v11, LX/0glE;

    invoke-direct {v11, v1, v0}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07hD;

    const/16 v0, 0x23

    new-instance v1, LX/0glE;

    invoke-direct {v1, v3, v0}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07hD;

    const/16 v3, 0x26

    new-instance v23, LX/0glE;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07hD;

    const/16 v2, 0x45

    new-instance v22, LX/0HMt;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v26, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_5

    const v2, 0x459a9bea

    const-string v0, "configureMainFeedActionBar"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v21, LX/07xX;->A02:LX/07xX;

    move-object/from16 v0, v21

    invoke-static {v5, v0, v7}, LX/07hU;->A06(Landroid/view/View;LX/07xX;LX/07hU;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput v8, v7, LX/07hU;->A01:I

    iput v8, v7, LX/07hU;->A00:I

    iput-object v9, v7, LX/07hU;->A05:LX/01sB;

    sget-object v12, LX/08tl;->A02:LX/08tl;

    iget-object v3, v7, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v7, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0, v2}, LX/08tl;->A0d(Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0e0030

    invoke-virtual {v9, v0, v8, v8}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b00e3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v11, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b00e2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    invoke-static {v2}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/07hU;->A0N:Z

    invoke-static {v3, v2, v0}, LX/07qX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/01sB;->A0l(LX/01sB;)V

    iget-object v11, v9, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v1, LX/0OoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0OoR;->A00:I

    iput v4, v1, LX/0OoR;->A02:I

    iput v3, v1, LX/0OoR;->A04:I

    iput v2, v1, LX/0OoR;->A03:I

    iput v0, v1, LX/0OoR;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/01sB;->A0C:LX/0OoR;

    new-instance v0, LX/0QbH;

    invoke-direct {v0, v1, v8}, LX/0QbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v11}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v12, v3}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-static/range {v29 .. v34}, LX/07hU;->A04(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/01sB;LX/07hU;Ljava/util/List;Z)V

    goto :goto_3

    :cond_7
    const/16 v20, 0x0

    const/4 v0, 0x2

    new-instance v11, LX/02be;

    invoke-direct {v11, v8, v0}, LX/02be;-><init>(II)V

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v11

    sget-object v0, LX/08to;->A00:LX/08to;

    invoke-virtual {v0, v2, v11}, LX/08to;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    :goto_5
    new-instance v0, LX/03c6;

    invoke-direct {v0, v1}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_a
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const/16 v0, 0xc62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81056000001900L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81056000131905L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v11}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f137484

    iput v0, v1, LX/0TTE;->A06:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v6, v1, LX/0TTE;->A0P:Z

    const v0, 0x7f080cb7

    iput v0, v1, LX/0TTE;->A07:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    goto/16 :goto_8

    :sswitch_1
    const-string/jumbo v1, "share"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f132417

    iput v0, v1, LX/0TTE;->A06:I

    const v0, 0x7f0b00c8

    iput v0, v1, LX/0TTE;->A05:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0TTE;->A0H:Landroid/view/View$OnLongClickListener;

    iput-boolean v6, v1, LX/0TTE;->A0P:Z

    sget-object v11, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v11, v2}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070004

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0TTE;->A0B:I

    iput v0, v1, LX/0TTE;->A08:I

    :cond_b
    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f080c72

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v12, LX/0Ax8;

    invoke-direct {v12, v3, v0}, LX/0Ax8;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    new-instance v32, LX/0GKb;

    invoke-direct/range {v32 .. v32}, LX/0GKb;-><init>()V

    iget-object v0, v7, LX/07hU;->A0C:LX/07Ao;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v11

    const/16 v36, 0xb

    new-instance v0, LX/0288;

    move-object/from16 v31, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    invoke-direct/range {v31 .. v36}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v13, LX/01tu;->A00:LX/01tu;

    invoke-static {v13, v0, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v12, v1, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_7
    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    iget v0, v7, LX/07hU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07hU;->A00:I

    const-string v0, "main_story_creation"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v11, v2}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    const v0, 0x7f080c72

    iput v0, v1, LX/0TTE;->A07:I

    goto :goto_7

    :sswitch_2
    const-string v1, "news"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/07hU;->A0H:LX/0VUU;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07xY;

    iget-object v0, v14, LX/07xY;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v14, LX/07xY;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v31, v0

    const/16 v0, 0x12

    new-instance v15, LX/0n7H;

    invoke-direct {v15, v14, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Rpm;

    invoke-direct {v13, v14}, LX/0Rpm;-><init>(LX/07xY;)V

    const v1, 0x7f081b5e

    new-instance v12, LX/05uU;

    move-object/from16 v0, v31

    invoke-direct {v12, v0, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-static/range {v31 .. v31}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ea

    invoke-virtual {v1, v0, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    check-cast v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05zU;->A06:LX/05zU;

    iput-object v0, v1, LX/07Si;->A09:LX/05zU;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    iput-object v13, v1, LX/07Si;->A0C:LX/0Qmi;

    iput-boolean v6, v1, LX/07Si;->A0I:Z

    invoke-virtual {v1, v6, v8}, LX/07Si;->A0I(ZZ)V

    const v13, 0x7f0b40c3

    invoke-virtual {v11, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0TTE;

    invoke-direct {v0}, LX/0TTE;-><init>()V

    iput-object v11, v0, LX/0TTE;->A0J:Landroid/view/View;

    const v11, 0x7f0b2ab9

    iput v11, v0, LX/0TTE;->A05:I

    invoke-virtual {v1}, LX/07Si;->A0J()Z

    move-result v11

    const v1, 0x7f136883

    if-eqz v11, :cond_d

    const v1, 0x7f1396b8

    :cond_d
    iput v1, v0, LX/0TTE;->A06:I

    iput-object v15, v0, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    sget-object v11, LX/08tp;->A00:LX/08tp;

    move-object/from16 v1, v32

    invoke-virtual {v11, v1}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f070004

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput-boolean v6, v0, LX/0TTE;->A0Q:Z

    iput v1, v0, LX/0TTE;->A0B:I

    iput v1, v0, LX/0TTE;->A08:I

    :cond_e
    iput-boolean v6, v0, LX/0TTE;->A0P:Z

    new-instance v1, LX/0TTS;

    invoke-direct {v1, v0}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v1, v9}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b483e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v9, LX/01sB;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v1, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v9, LX/01sB;->A0A:Landroid/widget/ImageView;

    iput-object v1, v14, LX/07xY;->A00:Landroid/view/View;

    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xY;

    iget-object v1, v0, LX/07xY;->A00:Landroid/view/View;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v7}, LX/07hU;->A06(Landroid/view/View;LX/07xX;LX/07hU;)V

    const/16 v0, 0xa01

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :sswitch_3
    const-string v0, "menu"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f1358ff

    iput v0, v1, LX/0TTE;->A06:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v6, v1, LX/0TTE;->A0P:Z

    const v0, 0x7f081167

    iput v0, v1, LX/0TTE;->A07:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    const/16 v0, 0x1667

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :sswitch_4
    const-string v1, "explore"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v13, v7, LX/07hU;->A0F:LX/07hW;

    iget-object v0, v13, LX/07hW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    new-instance v12, LX/0QpA;

    invoke-direct {v12, v2, v13, v0}, LX/0QpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0KiD;

    invoke-direct {v11, v2, v13, v0}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f133c8f

    iput v0, v1, LX/0TTE;->A06:I

    iput-object v12, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-object v11, v1, LX/0TTE;->A0H:Landroid/view/View$OnLongClickListener;

    iput-boolean v6, v1, LX/0TTE;->A0S:Z

    iput-boolean v6, v1, LX/0TTE;->A0P:Z

    const v0, 0x7f081313

    iput v0, v1, LX/0TTE;->A07:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/07hW;->A00:Landroid/view/View;

    sget-object v11, LX/0U3J;->A03:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v7, LX/07hU;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07hU;->A01:I

    goto/16 :goto_6

    :sswitch_5
    const-string v1, "direct"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v12, 0x7f080f0f

    invoke-static {v2}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    const v11, 0x3e99999a    # 0.3f

    :cond_f
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    new-instance v0, LX/05uU;

    invoke-direct {v0, v3, v12}, LX/05uU;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    iput v11, v1, LX/0TTE;->A00:F

    const v0, 0x7f135908

    iput v0, v1, LX/0TTE;->A06:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TTE;->A0I:Landroid/view/View$OnTouchListener;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/0TTE;->A0H:Landroid/view/View$OnLongClickListener;

    iput-boolean v6, v1, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v7, LX/07hU;->A04:Landroid/view/View;

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v2}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v11

    iget v1, v11, LX/02fB;->A00:I

    invoke-static {v12, v7}, LX/07hU;->A07(Landroid/view/View;LX/07hU;)V

    const v0, 0x7f0b00c3

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/0U3J;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v7, LX/07hU;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07hU;->A01:I

    invoke-static {v2, v1}, LX/0U3J;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/07bg;->A08(LX/02fB;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x1c38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/16 v20, 0x1

    goto/16 :goto_5

    :cond_13
    if-nez v20, :cond_14

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81157e0001776dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-static {v3}, LX/0AFm;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f134767

    iput v0, v1, LX/0TTE;->A06:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v9, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    const-string v0, "hatch"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/07hU;->A09(LX/07hU;)V

    :cond_14
    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/07hU;->A04(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/01sB;LX/07hU;Ljava/util/List;Z)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_9
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3023002e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07uC;

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hU;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07sq;->A1H(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-virtual {v0, v1}, LX/01xO;->A0d(Ljava/util/List;)V

    :cond_18
    invoke-virtual {v2}, LX/07hU;->A0A()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v3, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/01xO;->A0G:Ljava/util/List;

    :cond_19
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v3, v0, LX/07hU;->A04:Landroid/view/View;

    if-eqz v3, :cond_1a

    iget-object v1, v10, LX/0Cii;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0E:LX/03eE;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0I:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_1a
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v0, v0, LX/07hU;->A0F:LX/07hW;

    iget-object v3, v0, LX/07hW;->A00:Landroid/view/View;

    if-eqz v3, :cond_1b

    iget-object v1, v10, LX/0Cii;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0E:LX/03eE;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A16:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_1b
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0}, LX/07hU;->A0A()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v1, v10, LX/0Cii;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0E:LX/03eE;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0V:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_1c
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v10, LX/0Cii;->A08:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v3

    iget-object v11, v10, LX/0Cii;->A04:LX/06fH;

    check-cast v11, LX/06fJ;

    iget-boolean v7, v11, LX/06fJ;->A03:Z

    iget-object v2, v10, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x99c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f0e17b0

    invoke-virtual {v9, v0}, LX/01sB;->A0y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v4, v10, LX/0Cii;->A00:LX/0OGl;

    if-eqz v4, :cond_1d

    iget-object v0, v10, LX/0Cii;->A03:LX/06fY;

    invoke-virtual {v0, v4}, LX/06fY;->Hu3(LX/07Rh;)V

    invoke-static {v2, v4}, LX/0PcM;->A00(Lcom/instagram/common/session/UserSession;LX/0OGl;)V

    :cond_1d
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0OGl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OGl;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1919

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/cms/ZeroCmsTextView;

    iput-object v0, v4, LX/0OGl;->A06:Lcom/instagram/zero/cms/ZeroCmsTextView;

    const v0, 0x7f0b46b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0OGl;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b46b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0OGl;->A02:Landroid/widget/ImageView;

    iput-boolean v6, v4, LX/0OGl;->A07:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081cf2    # 1.809253E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f081cf3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    filled-new-array {v5, v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v4, LX/0OGl;->A01:Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {v6, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v4, LX/0OGl;->A00:Landroid/graphics/drawable/TransitionDrawable;

    new-instance v1, LX/0M8x;

    move/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0OGl;->A05:LX/02qn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v2, v0}, LX/00xL;->A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v4, LX/0OGl;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    const v0, 0x7f139c5e

    if-eqz v5, :cond_1e

    const v0, 0x7f139c5f

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    iget-object v5, v4, LX/0OGl;->A03:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v2, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v4, LX/0OGl;->A06:Lcom/instagram/zero/cms/ZeroCmsTextView;

    if-eqz v5, :cond_20

    invoke-static {v2}, LX/01kT;->A00(Lcom/instagram/common/session/UserSession;)LX/0aAg;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/zero/cms/ZeroCmsTextView;->A00:LX/0aAg;

    iget-object v1, v5, Lcom/instagram/zero/cms/ZeroCmsTextView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/zero/cms/ZeroCmsTextView;->setText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxD;

    iget-object v0, v4, LX/0OGl;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v10, LX/0Cii;->A03:LX/06fY;

    invoke-virtual {v0, v4}, LX/06fY;->Gsn(LX/07Rh;)V

    iput-object v4, v10, LX/0Cii;->A00:LX/0OGl;

    const/4 v0, 0x1

    goto :goto_a

    :cond_21
    iget-object v1, v10, LX/0Cii;->A00:LX/0OGl;

    if-eqz v1, :cond_22

    iget-object v0, v10, LX/0Cii;->A03:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    invoke-static {v2, v1}, LX/0PcM;->A00(Lcom/instagram/common/session/UserSession;LX/0OGl;)V

    :cond_22
    iput-object v5, v10, LX/0Cii;->A00:LX/0OGl;

    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v11, LX/06fJ;->A03:Z

    const-string v5, "Required value was null."

    if-eqz v17, :cond_25

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07uC;

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07uC;->A05:LX/06fH;

    invoke-static {v2, v1, v0, v8}, LX/07uC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I

    move-result v2

    iput v2, v4, LX/07uC;->A00:I

    :goto_b
    iget-boolean v0, v11, LX/06fJ;->A03:Z

    xor-int/2addr v0, v7

    if-eqz v0, :cond_23

    iget-object v0, v10, LX/0Cii;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    if-eqz v3, :cond_28

    iget-object v0, v10, LX/0Cii;->A05:LX/0VUU;

    invoke-virtual {v1, v3, v0, v2, v2}, LX/01xO;->A0a(LX/0aGx;LX/0VUU;II)V

    :cond_23
    iget-object v2, v10, LX/0Cii;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    iget v1, v0, LX/01xO;->A03:F

    iget v0, v0, LX/01xO;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_24

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    :cond_24
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v0, v0, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v0, :cond_26

    goto :goto_c

    :cond_25
    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_b

    :goto_c
    move-object/from16 v1, p2

    if-eqz p2, :cond_26

    iput-object v0, v1, LX/07vN;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x29abd77f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    return-void

    :cond_28
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_29
    :try_start_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x217e31d9

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_d

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2b
    :goto_d
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x138085d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f5e6417 -> :sswitch_5
        -0x4e08056d -> :sswitch_4
        0x33155f -> :sswitch_3
        0x338ad3 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x641d2edc -> :sswitch_0
    .end sparse-switch
.end method
