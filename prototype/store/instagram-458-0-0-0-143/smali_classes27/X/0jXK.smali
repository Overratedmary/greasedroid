.class public final LX/0jXK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsMediaButtonExamplesFragment"


# instance fields
.field public A00:LX/0IBd;

.field public A01:Landroid/widget/LinearLayout;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v5, "Indigo"

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Primary"

    const/16 v0, 0xf10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xf11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jXK;->A02:Ljava/util/List;

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    sget-object v1, LX/0KFw;->A0G:LX/0KFw;

    sget-object v2, LX/0KFw;->A0H:LX/0KFw;

    sget-object v3, LX/0KFw;->A0B:LX/0KFw;

    sget-object v4, LX/0KFw;->A04:LX/0KFw;

    sget-object v5, LX/0KFw;->A08:LX/0KFw;

    filled-new-array/range {v0 .. v5}, [LX/0KFw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jXK;->A03:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v1, -0x1

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08051e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2, v1}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final A01(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const v1, 0x7f14056f

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v4, v0, v3, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v4}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(LX/0jXK;I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jXK;->A01:Landroid/widget/LinearLayout;

    const-string v0, "buttonContainer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v3, LX/0jXK;->A01:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0jXK;->A03:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KFw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x1174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    sget-object v10, LX/0KFx;->A07:LX/0KFx;

    sget-object v11, LX/0KFy;->A02:LX/0KFy;

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    const-string v1, "Label"

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x32

    invoke-static {v7, v8, v0}, LX/0T43;->A1J(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v7, v4}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v0, 0x1173

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v13, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    const v5, 0x7f080ddd

    new-instance v7, LX/0KGK;

    invoke-direct {v7, v5}, LX/0KGK;-><init>(I)V

    const-string v0, "Icon"

    invoke-virtual {v13, v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/16 v7, 0x33

    invoke-static {v13, v8, v7}, LX/0T43;->A1J(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v13, v4}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v7, 0x109b

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v2, v7}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    sget-object v16, LX/0KFx;->A04:LX/0KFx;

    new-instance v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v13 .. v18}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v13, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v7, 0x34

    invoke-static {v13, v8, v7}, LX/0T43;->A1J(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v13, v4}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v7, 0x1099

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v2, v7}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v13 .. v18}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v13, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0KGK;

    invoke-direct {v7, v5}, LX/0KGK;-><init>(I)V

    invoke-virtual {v13, v7, v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/16 v7, 0x35

    invoke-static {v13, v8, v7}, LX/0T43;->A1J(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v13, v4}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v7, 0x109a

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v2, v7}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 v10, v16

    invoke-direct/range {v7 .. v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0KGK;

    invoke-direct {v1, v5}, LX/0KGK;-><init>(I)V

    invoke-virtual {v7, v1, v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    sget-object v1, LX/0V5u;->A04:LX/0V5u;

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    const/16 v1, 0x10

    invoke-static {v7, v8, v1}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v7, v4}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v1, 0x1098

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/0jXK;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    new-instance v1, LX/0KGK;

    invoke-direct {v1, v5}, LX/0KGK;-><init>(I)V

    invoke-virtual {v7, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-static {v7, v8, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v7, v6}, LX/0jXK;->A00(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132921

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_media_button_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x328a1b56

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e086d

    invoke-static {p1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6afe1754

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v14, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v13, LX/08Hn;->A02:LX/08Hn;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0IBa;->A02:LX/0IBa;

    const/4 v10, 0x0

    new-instance v11, LX/0IBd;

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    iput-object v11, v3, LX/0jXK;->A00:LX/0IBd;

    const/4 v6, -0x1

    const/4 v5, -0x2

    invoke-static {v11, v6, v5}, LX/0225;->A14(Landroid/view/View;II)V

    iget-object v0, v3, LX/0jXK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v25

    sget-object v13, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v24, 0x1

    new-instance v9, LX/0ICK;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v9 .. v29}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0jXK;->A00:LX/0IBd;

    const-string v8, "prismChips"

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, LX/0IBd;->A1c(Ljava/util/List;)V

    iget-object v7, v3, LX/0jXK;->A00:LX/0IBd;

    if-nez v7, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x2

    new-instance v0, LX/0fah;

    invoke-direct {v0, v3, v4}, LX/0fah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    iget-object v0, v3, LX/0jXK;->A00:LX/0IBd;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v4, v6, v5}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, v3, LX/0jXK;->A01:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3, v2}, LX/0jXK;->A02(LX/0jXK;I)V

    return-void
.end method
