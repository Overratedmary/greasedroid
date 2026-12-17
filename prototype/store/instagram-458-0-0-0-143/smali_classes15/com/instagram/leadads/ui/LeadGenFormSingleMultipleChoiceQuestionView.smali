.class public final Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;
.super LX/0Voq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Voq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iput-object v8, v9, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v9, LX/0Voq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v9, LX/0Voq;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-boolean v4, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-boolean v3, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/0Voq;->A0N(Ljava/lang/String;Z)V

    if-eqz v4, :cond_8

    const v0, 0x7f1351bd

    if-eqz v3, :cond_0

    const v0, 0x7f1351c3

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/4 v2, 0x0

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Voq;->A00:Z

    iget-object v1, v9, LX/0Voq;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v13, LX/0mwZ;->A03:LX/0mwZ;

    :goto_3
    const/16 v21, 0x1

    new-instance v11, LX/0lee;

    move/from16 v23, v3

    move/from16 v22, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, LX/0lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    iget-object v1, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const-string v0, "lead_gen_form_list_cell_option"

    const/4 v14, 0x3

    new-instance v10, LX/0VUo;

    invoke-direct {v10, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, LX/0VUo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0VUo;->A04:Ljava/lang/String;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v15

    invoke-static {v15, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0VUo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0VUo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v14, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v10, LX/0VUo;->A03:Ljava/lang/Integer;

    new-instance v15, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v15, v12, v1, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/033H;->A00:LX/033H;

    invoke-virtual {v15, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const v0, 0x7f081520

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v15, v10, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x41a7a8af

    invoke-static {v15, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v14

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v13, v1

    const/4 v12, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/0VUo;->setText(Ljava/lang/String;)V

    const/16 v0, 0x3b

    :goto_5
    invoke-static {v10, v11, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v5, v10}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0TEN;

    invoke-direct {v10, v0, v13}, LX/0TEN;-><init>(Landroid/content/Context;LX/0mwZ;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/0TEN;->setText(Ljava/lang/String;)V

    const/16 v0, 0x3c

    goto :goto_5

    :cond_6
    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    sget-object v13, LX/0mwZ;->A07:LX/0mwZ;

    goto/16 :goto_3

    :cond_7
    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f04

    invoke-virtual {v1, v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2c31

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0A5T;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0A5T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    const v0, 0x7f1351c4

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9}, LX/0Voq;->A0L()V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v1, v6, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final setCheckboxMcqEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    return-void
.end method

.method public final setComposeMigrationG0Enabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
