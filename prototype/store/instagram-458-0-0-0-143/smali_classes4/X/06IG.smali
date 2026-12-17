.class public final LX/06IG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;
.implements LX/0NaB;
.implements LX/0Nfy;
.implements LX/0NaY;
.implements LX/0Nad;
.implements LX/0NaE;
.implements LX/0Nam;
.implements LX/0NaX;
.implements LX/0Nae;
.implements LX/0NaD;
.implements LX/0NA7;
.implements LX/0vnl;
.implements LX/0Mwz;
.implements LX/0Ngl;
.implements LX/0Ngn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/database/DataSetObserver;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0AOY;

.field public A06:LX/06HL;

.field public A07:LX/0KDs;

.field public A08:LX/04Ya;

.field public A09:LX/0KgN;

.field public A0A:LX/06TH;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public final A0J:I

.field public final A0K:Landroid/view/View;

.field public final A0L:Landroid/view/View;

.field public final A0M:Landroid/widget/Adapter;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final A0P:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final A0Q:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final A0R:LX/06In;

.field public final A0S:LX/06DH;

.field public final A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final A0V:LX/06IH;

.field public final A0W:LX/0Nbx;

.field public final A0X:LX/06IY;

.field public final A0Y:LX/06IK;

.field public final A0Z:LX/06Ii;

.field public final A0a:LX/06IJ;

.field public final A0b:LX/06Ip;

.field public final A0c:LX/06IF;

.field public final A0d:Ljava/lang/Runnable;

.field public final A0e:Z

.field public final A0f:Landroid/text/TextWatcher;

.field public final A0g:LX/06Ht;

.field public final A0h:LX/06EN;

.field public final A0i:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/06Fy;LX/06DH;LX/09Yq;LX/06Ht;LX/06IB;LX/06EN;LX/06ID;LX/06IE;LX/06IF;Z)V
    .locals 31

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x2

    const/4 v7, 0x4

    const/16 v0, 0x3d

    new-instance v6, LX/09UM;

    move-object/from16 v1, p12

    invoke-direct {v6, v1, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v5, LX/09UM;

    move-object/from16 v1, p13

    invoke-direct {v5, v1, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v10, LX/09UM;

    move-object/from16 v30, p14

    move-object/from16 v0, v30

    invoke-direct {v10, v0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b3882

    move-object/from16 v9, p2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9000c22a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003722b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    new-instance v11, LX/06IH;

    invoke-direct {v11, v9, v12}, LX/06IH;-><init>(Landroid/view/View;Z)V

    new-instance v3, LX/06II;

    invoke-direct {v3, v9}, LX/06II;-><init>(Landroid/view/View;)V

    new-instance v2, LX/06IJ;

    invoke-direct {v2, v4}, LX/06IJ;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;)V

    new-instance v1, LX/06IK;

    move-object/from16 v17, p1

    move-object/from16 v20, p5

    move-object/from16 v13, p9

    move-object/from16 v22, p10

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v25}, LX/06IK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/06Ht;LX/06IB;LX/0Nbx;LX/0NA7;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06IY;

    move-object/from16 v25, p6

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 v26, v10

    move/from16 v27, v12

    invoke-direct/range {v21 .. v28}, LX/06IY;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06Fw;LX/06Fy;Lkotlin/jvm/functions/Function0;ZZ)V

    const v10, 0x7f0b0e4a

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/06Ii;

    move-object/from16 v24, p3

    move-object/from16 v21, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v29}, LX/06Ii;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/0Mwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/06In;

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    invoke-direct/range {v21 .. v26}, LX/06In;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/06Fw;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v11, v5, LX/06IG;->A0V:LX/06IH;

    iput-object v3, v5, LX/06IG;->A0W:LX/0Nbx;

    iput-object v2, v5, LX/06IG;->A0a:LX/06IJ;

    iput-object v1, v5, LX/06IG;->A0Y:LX/06IK;

    iput-object v0, v5, LX/06IG;->A0X:LX/06IY;

    iput-object v10, v5, LX/06IG;->A0Z:LX/06Ii;

    iput-object v6, v5, LX/06IG;->A0R:LX/06In;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p7

    iput-object v4, v5, LX/06IG;->A0S:LX/06DH;

    move/from16 v0, p15

    iput-boolean v0, v5, LX/06IG;->A0e:Z

    move-object/from16 v0, v30

    iput-object v0, v5, LX/06IG;->A0c:LX/06IF;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/06IG;->A0h:LX/06EN;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/06IG;->A0i:Ljava/lang/ref/WeakReference;

    iput-object v13, v5, LX/06IG;->A0g:LX/06Ht;

    const-string v0, ""

    iput-object v0, v5, LX/06IG;->A0C:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/06IG;->A0I:F

    iput v0, v5, LX/06IG;->A00:F

    new-instance v0, LX/06Io;

    invoke-direct {v0, v5}, LX/06Io;-><init>(LX/06IG;)V

    iput-object v0, v5, LX/06IG;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v9, v5, LX/06IG;->A0L:Landroid/view/View;

    move-object/from16 v6, p8

    iput-object v6, v5, LX/06IG;->A0M:Landroid/widget/Adapter;

    const v0, 0x7f13373d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06IG;->A0C:Ljava/lang/String;

    const v0, 0x7f0b3893

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_10

    iput-object v3, v5, LX/06IG;->A0K:Landroid/view/View;

    new-instance v0, LX/06Ip;

    invoke-direct {v0, v3}, LX/06Ip;-><init>(Landroid/view/View;)V

    iput-object v0, v5, LX/06IG;->A0b:LX/06Ip;

    const v0, 0x7f0b3882

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v3, v5, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/06Ir;

    invoke-direct {v0}, LX/06Ir;-><init>()V

    iput-object v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v2, 0x3e8

    iput v2, v5, LX/06IG;->A0J:I

    const v0, 0x7f140293

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iput v8, v5, LX/06IG;->A01:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    if-eqz p7, :cond_1

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01(LX/0Mvy;)V

    :cond_1
    new-instance v0, LX/06Is;

    invoke-direct {v0, v6, v13, v5}, LX/06Is;-><init>(LX/09Yq;LX/06Ht;LX/06IG;)V

    iput-object v0, v5, LX/06IG;->A0f:Landroid/text/TextWatcher;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/06It;

    invoke-direct {v0, v6, v5}, LX/06It;-><init>(Landroid/widget/Adapter;LX/06IG;)V

    iput-object v0, v5, LX/06IG;->A03:Landroid/database/DataSetObserver;

    if-eqz p8, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    instance-of v0, v6, LX/06DY;

    if-eqz v0, :cond_3

    new-instance v2, LX/06HL;

    invoke-direct {v2}, LX/06HL;-><init>()V

    new-instance v0, LX/09DG;

    invoke-direct {v0, v5}, LX/09DG;-><init>(LX/06IG;)V

    iput-object v0, v2, LX/06HL;->A00:LX/0NaZ;

    iput-object v2, v5, LX/06IG;->A06:LX/06HL;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    if-eqz p8, :cond_a

    new-instance v0, LX/09DH;

    invoke-direct {v0, v6, v13}, LX/09DH;-><init>(LX/09Yq;LX/06Ht;)V

    iput-object v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A04:LX/0Mvz;

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    invoke-static/range {v19 .. v19}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v0, 0x7f0b00fd

    if-eqz v2, :cond_4

    const v0, 0x7f0b1322

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    iput v8, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    sget-object v0, LX/06HN;->A02:LX/06HN;

    iput-object v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/06HN;

    invoke-virtual {v3, v6}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez p7, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03:Z

    iput-boolean v8, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    iget-object v2, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v2, :cond_7

    invoke-static/range {v19 .. v19}, LX/015k;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/06Ir;->A06:Z

    :cond_7
    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v0, :cond_8

    iput-boolean v8, v0, LX/06Ir;->A07:Z

    :cond_8
    new-instance v2, LX/09DI;

    invoke-direct {v2, v5}, LX/09DI;-><init>(LX/06IG;)V

    if-eqz p7, :cond_9

    iput-object v2, v4, LX/06DH;->A02:LX/0Muy;

    iget-object v0, v4, LX/06DH;->A01:LX/0Jsq;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0Jsq;->A07:LX/0Muy;

    :cond_9
    new-instance v0, LX/09DJ;

    invoke-direct {v0, v2}, LX/09DJ;-><init>(LX/0Muy;)V

    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_a
    const v0, 0x7f0b3870

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v6, v5, LX/06IG;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v6, :cond_b

    new-instance v0, LX/09TZ;

    invoke-direct {v0, v5, v13, v7}, LX/09TZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0b3894

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v7, v5, LX/06IG;->A0Q:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b387a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v4, v5, LX/06IG;->A0P:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b387d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    filled-new-array {v6, v7, v4}, [Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/06IG;->A0X:LX/06IY;

    iget-object v0, v0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    new-array v0, v15, [Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/06IG;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06IG;->A0E:Z

    iget-object v0, p0, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget v0, p0, LX/06IG;->A0I:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iput v2, p0, LX/06IG;->A0I:F

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/06IG;->A00:F

    goto :goto_0
.end method

.method public static final A01(LX/06IG;)V
    .locals 6

    iget-object v5, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v3, v5, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06Ir;->A07:Z

    iget-object v4, p0, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/06Ir;->A05:Z

    invoke-static {v4}, LX/015k;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/06Ir;->A06:Z

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c00000382fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/06Ir;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ir;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c000023830L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/06Ir;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/015k;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/06Ir;->A01:Ljava/util/Set;

    :cond_2
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c000033831L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/06Ir;->A02:Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/06IG;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0KcT;->A00:LX/0KcT;

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/06IG;->A0g:LX/06Ht;

    invoke-virtual {v2, v0, v1, p1}, LX/0KcT;->A01(LX/06Ht;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/06IG;->A0b:LX/06Ip;

    iget-object v1, v2, LX/06Ip;->A02:LX/0Jjs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jjs;->A02:Z

    iget-object v0, v2, LX/06Ip;->A00:LX/0KgP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KgP;->A01()V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Float;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/06Iw;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06IG;->A0B:Ljava/lang/Float;

    iget-object v2, p0, LX/06IG;->A0b:LX/06Ip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v2, LX/06Ip;->A02:LX/0Jjs;

    iput-boolean v1, v0, LX/0Jjs;->A01:Z

    invoke-static {v2}, LX/06Ip;->A00(LX/06Ip;)V

    if-nez p1, :cond_2

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/06IG;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/06IG;->A00(LX/06IG;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/06IG;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06IG;->A0E:Z

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/06IG;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f133741

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06IG;->HOg(Ljava/lang/String;)V

    :goto_1
    iput v4, p0, LX/06IG;->A01:I

    iget-object v0, p0, LX/06IG;->A0a:LX/06IJ;

    iget-object v0, v0, LX/06IJ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-nez v1, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133742

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06IG;->HOg(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13373b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06IG;->A0X:LX/06IY;

    iget-object v1, v2, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    const v0, -0x78a2261b

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, v2, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_2

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, -0x182306a4

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v1, p0, LX/06IG;->A0X:LX/06IY;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06IY;->A04:Ljava/lang/Boolean;

    iget-object v2, v1, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x5a6bf860

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final bridge AM6()V
    .locals 0

    return-void
.end method

.method public final AMh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    iput-object p1, v0, LX/06IY;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final AMl(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    invoke-virtual {v0, p1, p2}, LX/06IY;->AMl(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iget-object v1, p0, LX/06IG;->A0R:LX/06In;

    const/4 v0, 0x5

    new-instance v3, LX/0HIs;

    invoke-direct {v3, p3, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, p4}, LX/06In;->A00(LX/06KH;LX/06KG;LX/06In;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final AMx(LX/05Mn;LX/0NdA;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v7, p0, LX/06IG;->A0b:LX/06Ip;

    iget-object v0, v7, LX/06Ip;->A00:LX/0KgP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KgP;->A01()V

    :cond_0
    iget-object v2, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v6, p1, LX/05Mn;->A02:I

    if-eqz v6, :cond_8

    iget-boolean v0, p1, LX/05Mn;->A0N:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/06TH;

    invoke-direct {v1, v0, v6, v4, v4}, LX/06TH;-><init>(IIFF)V

    :goto_1
    iput-object v1, p0, LX/06IG;->A0A:LX/06TH;

    const/4 v4, 0x0

    iget-object v9, p1, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v9, :cond_1

    iget v0, p1, LX/05Mn;->A03:I

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/06IG;->A0A:LX/06TH;

    if-eqz v0, :cond_1

    iget v8, v0, LX/06TH;->A03:I

    iget v6, v0, LX/06TH;->A02:I

    iget v1, v0, LX/06TH;->A01:F

    iget v0, v0, LX/06TH;->A00:F

    invoke-virtual {v9, v8, v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    :cond_1
    iget-object v1, p0, LX/06IG;->A0K:Landroid/view/View;

    const v0, 0x43d92728

    invoke-static {v9, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, p0, LX/06IG;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v6, :cond_2

    iget-object v0, p1, LX/05Mn;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p1, LX/05Mn;->A0A:I

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    :cond_2
    iget-object v6, p0, LX/06IG;->A0Q:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v6, :cond_3

    iget v1, p1, LX/05Mn;->A0A:I

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    :cond_3
    iget-object v6, p0, LX/06IG;->A0P:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v6, :cond_4

    iget v1, p1, LX/05Mn;->A0A:I

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    :cond_4
    iget-object v0, p0, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8106b9003022b2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06IG;->A0i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    :goto_2
    iget v0, p1, LX/05Mn;->A0C:I

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, v7, LX/06Ip;->A00:LX/0KgP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KgP;->A01()V

    :cond_5
    const v0, 0x7f040773

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/06TH;

    invoke-direct {v1, v5, v5, v0, v0}, LX/06TH;-><init>(IIFF)V

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    :goto_4
    iput-object v1, v7, LX/06Ip;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/06Ip;->A00:LX/0KgP;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, LX/0KgP;->A00:I

    iget-object v0, v0, LX/0KgP;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    invoke-static {v7}, LX/06Ip;->A00(LX/06Ip;)V

    goto :goto_5

    :cond_a
    iput-object v4, v7, LX/06Ip;->A00:LX/0KgP;

    :goto_5
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, 0x7f140293
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v6, v0}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_6
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "DirectMessageComposerViewHolder"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v5}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p2, :cond_c

    invoke-interface {p2}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_c

    const v0, 0x7f133743

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06IG;->A0C:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_8
    iget v0, p1, LX/05Mn;->A08:I

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, p1, LX/05Mn;->A0G:LX/05Cn;

    sget-object v0, LX/05Cn;->A06:LX/05Cn;

    if-ne v1, v0, :cond_d

    const v0, 0x7f1338e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/06IG;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06IG;->HOg(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public final AMz(LX/05Mn;Z)V
    .locals 11

    const/4 v10, 0x0

    iget-object v3, p0, LX/06IG;->A0Z:LX/06Ii;

    iget-object v0, v3, LX/06Ii;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/06Ii;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea2000051dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v4, LX/06UF;->A00:LX/06UF;

    iget-object v5, v3, LX/06Ii;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/06Ii;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v7, p1

    invoke-virtual/range {v4 .. v10}, LX/06UF;->A02(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/05Mn;IZZ)V

    :cond_2
    return-void
.end method

.method public final AN0(LX/05Mn;)V
    .locals 3

    iget-object v0, p0, LX/06IG;->A0R:LX/06In;

    iget-object v0, v0, LX/06In;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public final AN1(LX/05Mn;)V
    .locals 3

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    iget-object v2, v0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    iget v1, p1, LX/05Mn;->A0A:I

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    :cond_0
    return-void
.end method

.method public final AN2(LX/05Mn;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0R:LX/06In;

    invoke-virtual {v0, p1, p2}, LX/06In;->AN2(LX/05Mn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final AN3(LX/05Mn;Z)V
    .locals 8

    iget-object v2, p0, LX/06IG;->A0Z:LX/06Ii;

    iget-object v0, v2, LX/06Ii;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    move-object v5, p1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-object v3, v2, LX/06Ii;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/06Ii;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06UF;->A00:LX/06UF;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/06UF;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/05Mn;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0KAm;->A00:LX/0KAm;

    iget-object v0, v2, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-virtual {v1, v0, p1}, LX/0KAm;->A00(LX/0Nbn;LX/05Mn;)V

    return-void
.end method

.method public final AR0()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06IG;->A09:LX/0KgN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KgN;->A00(LX/0KgN;Z)V

    :cond_0
    iget-object v0, p0, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06IG;->A04(Ljava/lang/Float;)V

    :cond_1
    return-void
.end method

.method public final ATc()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, p0, LX/06IG;->A0a:LX/06IJ;

    iput-object v1, v0, LX/06IJ;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0AHK;

    invoke-direct {v0, p0, v2}, LX/0AHK;-><init>(LX/06IG;LX/0JiM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ATt()V
    .locals 3

    iget-object v2, p0, LX/06IG;->A07:LX/0KDs;

    iget-object v1, p0, LX/06IG;->A08:LX/04Ya;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/04Ya;->A1D(Ljava/util/List;)V

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final AU1(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06IG;->HOm(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ht;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/06IG;->BlN()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06IG;->BlN()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0gKz;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v3, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/06Ht;->A00(LX/06Ht;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final AVk()Z
    .locals 3

    iget-object v2, p0, LX/06IG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AiU()V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0}, LX/0Nbx;->AiU()V

    return-void
.end method

.method public final Alc()V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final bridge AnP()V
    .locals 0

    return-void
.end method

.method public final Auf()V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void
.end method

.method public final BH5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06IG;->A0V:LX/06IH;

    invoke-virtual {v0}, LX/06IH;->BH5()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BbD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06IG;->A0a:LX/06IJ;

    iget-object v0, v0, LX/06IJ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BlN()Landroid/text/Editable;
    .locals 1

    iget-object v0, p0, LX/06IG;->A0a:LX/06IJ;

    iget-object v0, v0, LX/06IJ;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final CYx()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/06IG;->A0a:LX/06IJ;

    iget-object v6, v0, LX/06IJ;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v5, :cond_4

    move v0, v5

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ceu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D2m()LX/0AOY;
    .locals 1

    iget-object v0, p0, LX/06IG;->A05:LX/0AOY;

    return-object v0
.end method

.method public final DIR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ya;->A1B()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final DJ0()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/06IG;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06IG;->A0F:Z

    const-string v0, "inbox:meta_ai_prompt_sheet"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJ1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0}, LX/0Nbx;->DJ1()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DLX()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    iget-object v1, v0, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkN(LX/06KG;)LX/0Saw;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/06IG;->A0i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3883

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06IG;->A0i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3895

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06IG;->A0P:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    iget-object v1, v0, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06IG;->A0Y:LX/06IK;

    iget-object v1, v0, LX/06IK;->A00:Landroid/view/View;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/06IG;->A0i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3891

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final EFq(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->CUw()I

    iget-object v0, p0, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04Ya;->A1E(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public final EWF()Z
    .locals 1

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    iget-boolean v0, v0, LX/06IY;->A09:Z

    return v0
.end method

.method public final Esj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    invoke-virtual {v0, p1}, LX/06Ii;->Esj(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Esz(Z)V
    .locals 2

    iget-object v1, p0, LX/06IG;->A0X:LX/06IY;

    iget-object v0, v1, LX/06IY;->A01:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/06Id;->A01(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v1, LX/06IY;->A01:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final Fwk()V
    .locals 2

    iget-object v1, p0, LX/06IG;->A0X:LX/06IY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06IY;->A08:Z

    return-void
.end method

.method public final GmW(LX/0e6M;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v1, v0}, LX/0KcT;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06IG;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0, p1}, LX/06IG;->A02(LX/06IG;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final GmZ(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, p1}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final GxB()V
    .locals 7

    iget-object v0, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, [LX/0cYn;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0cYn;->A00:LX/0e6M;

    iget-boolean v0, v0, LX/0e6M;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H9p(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->H9p(Z)V

    return-void
.end method

.method public final HDE(F)V
    .locals 3

    invoke-static {p1}, LX/06Iw;->A00(F)F

    move-result v2

    iget v0, p0, LX/06IG;->A00:F

    cmpg-float v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v2, p0, LX/06IG;->A00:F

    iget-object v0, p0, LX/06IG;->A09:LX/0KgN;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/06IG;->AR0()V

    :cond_2
    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/06IG;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06IG;->A0E:Z

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/06IG;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final HL6(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HL6(Z)V

    return-void
.end method

.method public final HNp(I)V
    .locals 1

    iput p1, p0, LX/06IG;->A02:I

    iget-object v0, p0, LX/06IG;->A0S:LX/06DH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06DH;->A00(I)V

    :cond_0
    return-void
.end method

.method public final HO9(Z)V
    .locals 3

    iget-object v2, p0, LX/06IG;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x423ca803

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final HOg(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/06IG;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final HOm(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v6, p0, LX/06IG;->A0a:LX/06IJ;

    iget-object v5, v6, LX/06IJ;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v7, 0x20

    if-gt v3, v4, :cond_5

    move v0, v4

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v2, :cond_4

    if-nez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_a

    move v0, v4

    if-nez v2, :cond_6

    move v0, v3

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v7, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-nez v2, :cond_9

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/06IG;->A01(LX/06IG;)V

    iput-object p1, v6, LX/06IJ;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0LvR;

    invoke-direct {v0, p0}, LX/0LvR;-><init>(LX/06IG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final HPi(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HPi(Z)V

    return-void
.end method

.method public final HRV(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    iput-object p1, v0, LX/06IY;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HV4(LX/0AOY;)V
    .locals 0

    iput-object p1, p0, LX/06IG;->A05:LX/0AOY;

    return-void
.end method

.method public final HXt(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Y:LX/06IK;

    invoke-virtual {v0, p1}, LX/06IK;->HXt(Z)V

    return-void
.end method

.method public final HXu(Z)V
    .locals 2

    iget-object v1, p0, LX/06IG;->A0Y:LX/06IK;

    iget-object v0, v1, LX/06IK;->A00:Landroid/view/View;

    instance-of v0, v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06IK;->HXu(Z)V

    :cond_0
    return-void
.end method

.method public final HXv(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HXv(Z)V

    return-void
.end method

.method public final HZR(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Y:LX/06IK;

    iput-object p1, v0, LX/06IK;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HbH(I)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    iget-object v0, v0, LX/06Ii;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HcJ(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HcJ(Z)V

    return-void
.end method

.method public final He9(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/06IG;->A0L:Landroid/view/View;

    const v0, 0x7f0b3880

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x3b

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p1, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final HeB(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1, p2}, LX/0Nbx;->HeB(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HeC(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1, p2}, LX/0Nbx;->HeC(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HeE(Landroid/app/Activity;LX/0lGj;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06IG;->A0L:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b388a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, p3

    if-eqz p3, :cond_0

    move-object v4, p2

    iget-boolean v0, p2, LX/0lGj;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0lGj;->A00:Z

    const/4 v7, 0x2

    new-instance v2, LX/0QAT;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0QAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final HeF(LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;II)V
    .locals 7

    iget-object v1, p0, LX/06IG;->A0L:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x7f0b388b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0KgZ;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0KgZ;-><init>(LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;II)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final HeI(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HeI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HeM(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1, p2}, LX/0Nbx;->HeM(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HiF()V
    .locals 2

    iget-object v1, p0, LX/06IG;->A0X:LX/06IY;

    iget-boolean v0, v1, LX/06IY;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06IY;->A09:Z

    invoke-static {v1}, LX/06IY;->A01(LX/06IY;)V

    sget-object v0, LX/06IZ;->A03:LX/06IZ;

    invoke-static {v0, v1}, LX/06IY;->A00(LX/06IZ;LX/06IY;)V

    iget-object v0, v1, LX/06IY;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Hvf(LX/06KH;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HwV(Z)V
    .locals 3

    iget-object v2, p0, LX/06IG;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HxI(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0W:LX/0Nbx;

    invoke-interface {v0, p1}, LX/0Nbx;->HxI(Z)V

    return-void
.end method

.method public final Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0R:LX/06In;

    invoke-virtual {v0, p1, p2, p3}, LX/06In;->Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final HyF(ZZ)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Y:LX/06IK;

    invoke-virtual {v0, p1, p2}, LX/06IK;->HyF(ZZ)V

    return-void
.end method

.method public final bridge HyG(LX/0Jrw;)V
    .locals 0

    return-void
.end method

.method public final HyR(Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    invoke-virtual {v0, p1}, LX/06Ii;->HyR(Z)V

    return-void
.end method

.method public final HyS(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06Ii;->HyS(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final HyT(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    invoke-virtual {v0, p1}, LX/06Ii;->HyT(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HyU(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0Z:LX/06Ii;

    invoke-virtual {v0, p1}, LX/06Ii;->HyU(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hzl(ZZ)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0X:LX/06IY;

    invoke-virtual {v0, p1, p2}, LX/06IY;->Hzl(ZZ)V

    return-void
.end method

.method public final Hzm(LX/06KH;LX/06KG;Z)V
    .locals 1

    iget-object v0, p0, LX/06IG;->A0R:LX/06In;

    invoke-virtual {v0, p1, p2, p3}, LX/06In;->Hzm(LX/06KH;LX/06KG;Z)V

    return-void
.end method
