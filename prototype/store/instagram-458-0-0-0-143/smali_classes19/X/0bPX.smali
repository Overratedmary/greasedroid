.class public final LX/0bPX;
.super LX/0bPe;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStackCardGalleryFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0YD7;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0Ean;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0bPe;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0bPX;->A01:I

    iput v0, p0, LX/0bPX;->A00:I

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5e1

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0UUC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x253

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x208

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0bPX;->A0D:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bPX;->A0C:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0KFv;LX/0bPX;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bPX;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bPX;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0bPX;->A07:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iget-object v1, v0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget v2, v0, LX/0YVf;->A02:I

    invoke-virtual {v0}, LX/0YVf;->A0L()Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v5, LX/0cFT;->A0A:LX/0cFT;

    const/4 v11, 0x0

    const-string v2, "tap"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v5, v2, v1}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v20

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0bPX;->A03(LX/0bPX;Z)V

    :try_start_0
    iget-object v2, v0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v5, v11, v2, v2}, LX/0YD7;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;

    move-result-object v8

    iget-object v5, v0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v17, 0x1ff0

    new-instance v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v1

    move/from16 v18, v2

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    new-instance v6, LX/0lnW;

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0lnW;-><init>(Landroid/content/Context;LX/0bPX;LX/0YD7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0lnS;

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 p0, v4

    invoke-direct/range {v19 .. v25}, LX/0lnS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0bPX;LX/0YD7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5, v6}, LX/0YD7;->A0I(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;)V

    iget-object v5, v0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v13, LX/0fmI;->A00:LX/0C6e;

    const-string v15, "impression"

    sget-object v12, LX/0cFT;->A02:LX/0cFT;

    const-string v6, "enter_source"

    const-string v5, "album_viewer"

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v0}, LX/0YVf;->A0L()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v18, "_event_chat"

    :goto_0
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v19}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    iget-object v3, v0, LX/0bPX;->A0B:LX/0Ean;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_1
    const/4 v4, 0x3

    new-instance v3, LX/0joW;

    invoke-direct {v3, v9, v0, v4}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0bPX;->A0B:LX/0Ean;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, LX/02wS;->A0d(LX/0Ean;)V

    sget-object v14, LX/02wU;->A03:LX/02wU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v16

    const/16 v15, 0xff

    move-object v12, v8

    move-object v13, v11

    move-object v11, v5

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    :cond_2
    const v2, 0x7f0b0699

    invoke-virtual {v9, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f0b0499

    invoke-virtual {v9, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v3, 0x207

    iget-object v2, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v5, v2, LX/00Pf;->A00:I

    iget v1, v2, LX/00Pf;->A03:I

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v6, :cond_5

    iget v2, v0, LX/0bPX;->A01:I

    if-gez v2, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, LX/0bPX;->A01:I

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, v0, LX/0bPX;->A01:I

    add-int/2addr v2, v5

    add-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v1, v1

    neg-float v2, v1

    const v1, -0x32a93665    # -2.2522104E8f

    invoke-static {v6, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget v1, v0, LX/0bPX;->A00:I

    if-gez v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, LX/0bPX;->A00:I

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v0, LX/0bPX;->A00:I

    add-int/2addr v1, v5

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0b429e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v9}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0xcd

    invoke-static {v2, v1}, LX/02tG;->A08(II)I

    move-result v2

    const v1, 0x6df6d18b

    invoke-static {v3, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_7
    const/4 v2, 0x4

    new-instance v1, LX/0gnd;

    invoke-direct {v1, v2, v9, v8, v0}, LX/0gnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0bPX;->A03(LX/0bPX;Z)V

    return-void

    :cond_8
    return-void
.end method

.method public static final A02(LX/0bPX;)V
    .locals 5

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bPX;->A05(LX/0bPX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0cFT;->A0C:LX/0cFT;

    const-string v0, "tap"

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p0, v1, v0, v4}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0bPX;->A08:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    new-instance v2, LX/0Y1P;

    invoke-direct {v2}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SGW;

    invoke-direct {v0, p0, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y1P;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "rename_stack"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    sget-object v1, LX/0cFT;->A0O:LX/0cFT;

    const-string v0, "impression"

    invoke-virtual {p0, v1, v0, v4}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0bPX;Z)V
    .locals 4

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x264c67ea

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v2

    :cond_0
    invoke-static {v1, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A05(LX/0bPX;)Z
    .locals 3

    iget-object v1, p0, LX/0bPX;->A06:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bPX;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->BhS()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0E()Ljava/util/Collection;
    .locals 7

    invoke-super {p0}, LX/0YVf;->A0E()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0YVf;->A0F()Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, LX/0ZJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZJ3;->A00:LX/00ld;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0plp;

    invoke-direct {v3, p0, v0}, LX/0plp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v2, LX/0S5P;

    invoke-direct {v2, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0T14;

    invoke-direct {v0, p0, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ZQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZQW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZQW;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0ZQW;->A04:Z

    iput-object v2, v1, LX/0ZQW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZQW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0I(Z)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0YVf;->A0I(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YVf;->AWJ(LX/01sB;)V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x497

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2694

    if-ne p1, v0, :cond_4

    const/4 v0, -0x1

    const-string v3, "media_id"

    const-string v2, "tap"

    if-ne p2, v0, :cond_5

    iget-boolean v0, p0, LX/0bPX;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0cFT;->A0N:LX/0cFT;

    iget-object v0, p0, LX/0bPX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-virtual {p0, v1, v2, v0}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, 0x7f132e19

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bPX;->A04(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bPX;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bPX;->A04:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_3

    iget-boolean v0, p0, LX/0bPX;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0cFT;->A0L:LX/0cFT;

    iget-object v0, p0, LX/0bPX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-virtual {p0, v1, v2, v0}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_9

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mSb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    const/16 v0, 0x25d5

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1386d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bPX;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0bPe;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "directAggregatedMediaViewerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YVf;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bPX;->A06:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0moz;

    invoke-direct {v0, v1, p0}, LX/0moz;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0bPX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x45cd73a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0bPe;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "shared_album_story_share_in_progress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0bPX;->A0A:Z

    if-eqz p1, :cond_0

    const-string v0, "shared_album_story_media_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0bPX;->A04:Ljava/lang/String;

    const v0, 0x7b4061b1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1a684892

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bPX;->A02:LX/0YD7;

    invoke-super {p0}, LX/0bPe;->onDestroyView()V

    const v0, -0x78dccc61

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "shared_album_story_share_in_progress"

    iget-boolean v0, p0, LX/0bPX;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "shared_album_story_media_id"

    iget-object v0, p0, LX/0bPX;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0bPe;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0eEr;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "removed_clips_collaborators_from_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "source_chat_thread_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0bPX;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "card_gallery_sender_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0bPX;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0bPX;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0bPX;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0bPX;->A06:Ljava/lang/String;

    const-string v5, "collaborative_stacks"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, p0, LX/0YVf;->A02:I

    invoke-virtual {p0}, LX/0YVf;->A0L()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f132e02

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x62

    new-instance v2, LX/0S5P;

    invoke-direct {v2, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0cot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0cot;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0cot;->A02:Z

    iput-object v2, v0, LX/0cot;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YVf;->A0C:LX/0cot;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "rename_stack"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Y1P;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Y1P;

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    new-instance v0, LX/0SGW;

    invoke-direct {v0, p0, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y1P;->A00:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v0, p0, LX/0bPX;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v4, 0x7f0b3424

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04087a

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    new-instance v0, LX/0hAo;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0hAo;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0bPX;II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :cond_5
    iget-object v0, p0, LX/0bPX;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0hAn;

    invoke-direct {v0, v2, p0, v1}, LX/0hAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :cond_6
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    const/16 v1, 0xf

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method
