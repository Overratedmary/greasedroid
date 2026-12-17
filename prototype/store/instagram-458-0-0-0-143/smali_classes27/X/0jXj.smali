.class public final LX/0jXj;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A01:[Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsSegmentedPillsExamplesFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "Prism Chip Multi Select"

    const-string v7, "Prism Chip"

    const-string v0, "Segmented Pills"

    const-string v1, "Prism Chips"

    const-string v2, "Prism Chips (Small)"

    const-string v3, "Prism Chips (Very Small)"

    const-string v4, "Prism Chips Selection Left"

    const-string v5, "Prism Chips Selection Center"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jXj;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    invoke-direct {p2}, LX/0jXj;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0IBd;->A1c(Ljava/util/List;)V

    new-instance v0, LX/0d9I;

    invoke-direct {v0, p0, p3, p4}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0JMt;

    invoke-direct {v0, p1, p3}, LX/0JMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v1, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method private final A02()Ljava/util/ArrayList;
    .locals 45

    invoke-static {}, LX/0jXj;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v9, "Drawable Icon"

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hny;->A00(Landroid/content/Context;)LX/0Hnu;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Hnu;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v6, LX/0gn4;

    invoke-direct {v6, v3, v0}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v25, 0x0

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v19, 0x1

    new-instance v4, LX/0ICK;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v4 .. v24}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v29, "Custom color/font"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407da

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040844

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0ICK;

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v39, v19

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    invoke-direct/range {v24 .. v44}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A03()Ljava/util/ArrayList;
    .locals 38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const-string v6, "Hello"

    const/4 v2, 0x0

    sget-object v5, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v33, 0x0

    new-instance v1, LX/0ICK;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v1 .. v21}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v22, "World"

    new-instance v1, LX/0ICK;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    invoke-direct/range {v17 .. v37}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v22, "5"

    new-instance v1, LX/0ICK;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v37}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x42b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x1

    new-instance v1, LX/0ICK;

    move/from16 v16, v33

    move/from16 v18, v33

    move/from16 v19, v33

    move/from16 v20, v33

    move/from16 v21, v33

    invoke-direct/range {v1 .. v21}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x109e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f080e08

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v1, LX/0ICK;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v34, v33

    invoke-direct/range {v17 .. v37}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f080db6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LX/0ICK;

    move-object v6, v2

    move/from16 v16, v32

    move/from16 v17, v33

    move/from16 v18, v33

    move/from16 v19, v33

    move/from16 v20, v33

    move/from16 v21, v33

    invoke-direct/range {v1 .. v21}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xfe9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/0ICK;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v37}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ICK;

    move-object/from16 v6, v22

    move-object/from16 v9, v25

    move/from16 v16, v33

    move/from16 v17, v33

    move/from16 v18, v33

    move/from16 v19, v33

    move/from16 v20, v33

    move/from16 v21, v33

    invoke-direct/range {v1 .. v21}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1143

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ICJ;->A02:LX/0ICJ;

    new-instance v1, LX/0ICK;

    move-object v9, v2

    move/from16 v16, v32

    invoke-direct/range {v1 .. v21}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13294e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_pill_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    const v0, 0x6416e10f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e088a

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/4 v15, 0x0

    sget-object v20, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v21, LX/08Hn;->A02:LX/08Hn;

    sget-object v22, LX/0IBa;->A02:LX/0IBa;

    new-instance v13, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v16, v7

    invoke-direct/range {v13 .. v22}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    iput-object v13, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const v1, 0x7f0b1dff

    invoke-static {v2, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v10, LX/0jXj;->A01:[Ljava/lang/String;

    aget-object v6, v10, v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-direct {v5, v4, v15, v7}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0jXj;->A03()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4, v7, v7, v15}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->setPills(Ljava/util/List;IZLX/1aXn;)V

    new-instance v4, LX/0d9I;

    invoke-direct {v4, v8, v5, v6}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x1

    aget-object v5, v10, v4

    sget v4, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v14, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IBd;

    move-object v11, v4

    move-object/from16 v13, v21

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v6, v1, v0, v4, v5}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x2

    aget-object v5, v10, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, LX/08Hn;->A03:LX/08Hn;

    new-instance v4, LX/0IBd;

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v6, v1, v0, v4, v5}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x3

    aget-object v5, v10, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, LX/08Hn;->A04:LX/08Hn;

    new-instance v4, LX/0IBd;

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v6, v1, v0, v4, v5}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x4

    aget-object v5, v10, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    sget-object v26, LX/0IBZ;->A04:LX/0IBZ;

    new-instance v4, LX/0IBd;

    move-object/from16 v23, v4

    move-object/from16 v25, v21

    move-object/from16 v27, v15

    move-object/from16 v28, v22

    move-object/from16 v29, v17

    invoke-direct/range {v23 .. v29}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v6, v1, v0, v4, v5}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x5

    aget-object v6, v10, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    sget-object v26, LX/0IBZ;->A03:LX/0IBZ;

    new-instance v5, LX/0IBd;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v7, v1, v0, v5, v6}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v8

    const/4 v5, 0x6

    aget-object v7, v10, v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0IBd;

    move-object v11, v6

    move-object/from16 v13, v21

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-static {v8, v1, v0, v6, v7}, LX/0jXj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0jXj;LX/0IBd;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x7

    aget-object v8, v10, v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v14, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v14, :cond_0

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v13, "Label"

    invoke-virtual {v14, v13}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v12, -0x2

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v12, v11, v15}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v12, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    sget-object v11, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v12, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-virtual {v12, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-static {v7, v0, v12, v10}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v13

    const-string v12, "Icon"

    invoke-virtual {v13, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const/4 v12, 0x2

    invoke-static {v7, v0, v13, v12}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v13

    const-string v12, "Chevron"

    invoke-virtual {v13, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const/4 v12, 0x3

    invoke-static {v7, v0, v13, v12}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v13

    const-string v12, "Counter"

    invoke-virtual {v13, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const/4 v12, 0x4

    invoke-static {v7, v0, v13, v12}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v13

    const-string v12, "Jewel"

    invoke-virtual {v13, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-static {v7, v0, v13, v4}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v12

    const/16 v4, 0x220

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-static {v7, v0, v12, v5}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v5

    const/16 v4, 0x159

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-static {v7, v0, v5, v6}, LX/0jXj;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v6

    const-string v4, "Enabled"

    invoke-virtual {v6, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-virtual {v6, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v5, 0x8

    new-instance v4, LX/0JMt;

    invoke-direct {v4, v0, v5}, LX/0JMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0d9I;

    invoke-direct {v0, v9, v7, v8}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x4f048bff

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method
