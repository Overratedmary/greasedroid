.class public final LX/0iz4;
.super LX/07An;
.source ""

# interfaces
.implements LX/0tDF;
.implements LX/0t0K;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorldPagesFragment"


# instance fields
.field public A00:LX/0hSx;

.field public A01:LX/0hPy;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iz4;->A03:LX/0VUU;

    const-string v0, "WorldPagesFragment"

    iput-object v0, p0, LX/0iz4;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;LX/0e6o;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_entry_media_id"

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_entry_surface"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x428

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p2, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final Ahr(FFF)F
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3f59999a    # 0.85f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    return v1

    :cond_1
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    return v1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final F80()V
    .locals 0

    return-void
.end method

.method public final F97()V
    .locals 3

    iget-object v2, p0, LX/0iz4;->A02:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x3f59999a    # 0.85f

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    return-void
.end method

.method public final GEV(FFF)V
    .locals 0

    return-void
.end method

.method public final GEd(F)V
    .locals 0

    return-void
.end method

.method public final GHz()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iz4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iz4;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4f2fe45e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x16e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0hPy;

    iput-object v1, p0, LX/0iz4;->A01:LX/0hPy;

    iget-object v0, p0, LX/0iz4;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_entry_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x196bdf2f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0hSx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0iz4;->A00:LX/0hSx;

    const v0, -0x58f4bc85

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1001

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4cc172ac

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x20526a8c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0eda

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6cf86c99

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-super {v1, v2, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v1, LX/0iz4;->A00:LX/0hSx;

    const-string v10, "worldPagesFragmentEntryMedia"

    const/4 v12, 0x0

    if-nez v3, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7715befc

    invoke-static {v4, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const-string v4, "itas-android"

    const v3, 0x6e884ef7

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v5, LX/0htF;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/0iz4;->A01:LX/0hPy;

    if-nez v13, :cond_1

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/0iz4;->A03:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v3, v1, LX/0iz4;->A00:LX/0hSx;

    if-nez v3, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x319fd23c

    invoke-static {v6, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0x7a73add6

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0Qj9;

    invoke-direct {v6, v7}, LX/0Qj9;-><init>(LX/08lS;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    move-object/from16 v18, v12

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v6, 0x7f0b28fa

    invoke-static {v2, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f080cec

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v6, LX/0Y9U;

    invoke-direct {v6, v7, v8}, LX/0Y9U;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v7, 0x1a

    new-instance v6, LX/0WbC;

    invoke-direct {v6, v1, v7}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v6, 0x7f0b0498

    invoke-static {v2, v6}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    invoke-virtual {v5}, LX/0htF;->A09()LX/0hsc;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0hsc;->A09()LX/0hSt;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0xaa90faa    # 1.628E-32f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/0htF;->A0A()LX/0hsf;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0hsf;->A09()LX/0hSw;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0xaa90faa    # 1.628E-32f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/4 v6, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move/from16 v19, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v7, 0x7f0b1b71

    invoke-virtual {v2, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v5}, LX/0htF;->A09()LX/0hsc;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0hsc;->A09()LX/0hSt;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x1bf16a72

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    :goto_2
    new-instance v5, LX/0n7c;

    invoke-direct {v5, v7, v1, v6}, LX/0n7c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, 0x7f080ca8

    new-instance v9, LX/0KGK;

    invoke-direct {v9, v5}, LX/0KGK;-><init>(I)V

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f139acf

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const v5, -0xa9fb6ab

    invoke-static {v8, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x216

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gdC;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v4, v1, LX/0iz4;->A00:LX/0hSx;

    if-nez v4, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0htF;->A0A()LX/0hsf;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0hsf;->A09()LX/0hSw;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x1bf16a72

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_2

    :cond_7
    move-object v6, v12

    goto/16 :goto_1

    :cond_8
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2cf2da20

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/0htf;

    invoke-direct {v8, v4}, LX/0htf;-><init>(LX/08lS;)V

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/0iz4;->A00:LX/0hSx;

    if-nez v4, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x84

    new-instance v5, LX/0Rw8;

    invoke-direct {v5, v4}, LX/0Rw8;-><init>(I)V

    const v4, -0x308812fd

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-object/from16 v16, v8

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0gdC;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0htf;Ljava/lang/Integer;Z)V

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f0b068a

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0g3k;->A00(Landroid/view/View;)Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    move-result-object v4

    iput-object v4, v1, LX/0iz4;->A02:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    const v4, 0x7f0b3e0d

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    iget-object v4, v1, LX/0iz4;->A02:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    const-string v2, "bottomSheetBehavior"

    if-nez v4, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A03:LX/0tDF;

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A02:LX/0t0K;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A04:Ljava/lang/Float;

    const v2, 0x7f0b3b5f

    invoke-static {v5, v2}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v2, 0x7f040141

    invoke-static {v4, v2}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v9}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v5

    int-to-float v4, v2

    const/16 v2, 0x8

    new-array v9, v2, [F

    invoke-static {v9, v4, v0, v6, v3}, LX/0821;->A1Z([FFIII)V

    const/4 v2, 0x3

    aput v4, v9, v2

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0BRb;->A1V([FF)V

    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v4, v9, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    int-to-float v3, v5

    const/high16 v2, 0x427f0000    # 63.75f

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    new-instance v0, LX/0Y6w;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0Y6w;-><init>(Landroid/graphics/drawable/shapes/Shape;FII)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v6

    const v2, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v6, v2, v0, v2, v0}, LX/00da;->A09(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const v4, 0x7f0b1903

    new-instance v3, LX/0Quy;

    invoke-direct {v3}, LX/0Quy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_entry_media_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_entry_surface"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LX/0bkR;->A03:LX/0bkR;

    const/16 v0, 0x940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v4}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, LX/00da;->A01()I

    return-void
.end method
