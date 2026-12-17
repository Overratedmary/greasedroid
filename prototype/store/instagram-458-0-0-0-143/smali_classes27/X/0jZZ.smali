.class public final LX/0jZZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaselHypeCardFragment"


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/0pYq;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0qeW;

    invoke-direct {v0, p1}, LX/0qeW;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "bsl_hype"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x18b372dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0630

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x561d5caa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x1205f2ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0jZZ;->A02:LX/0pYq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pYq;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jZZ;->A02:LX/0pYq;

    const v0, -0x2ab93dd0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1dda40e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0jZZ;->A02:LX/0pYq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pYq;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_0
    const v0, 0x610177b1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x20b06c99

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0jZZ;->A02:LX/0pYq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pYq;->A08:LX/02uF;

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    :cond_0
    const v0, 0x46a49ca8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jZZ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BdX;->A00:LX/0BdX;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/0jZZ;->A01:Landroid/graphics/Typeface;

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfS;->A00:LX/0BfS;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/0jZZ;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const v0, 0x4daa162b    # 3.5669744E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v1}, LX/0jZZ;->A00(I)V

    :cond_0
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    const v0, 0x7f0b1387

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x3f

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, v3, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b42a8

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v0, 0x7f0b1b78

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b42a9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b42ab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b42aa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v6, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0pYq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0pYq;->A03:Landroid/view/View;

    iput-object v4, v8, LX/0pYq;->A07:Landroid/widget/ImageView;

    iput-object v6, v8, LX/0pYq;->A05:Landroid/view/View;

    iput-object v1, v8, LX/0pYq;->A06:Landroid/view/View;

    iput-object v0, v8, LX/0pYq;->A04:Landroid/view/View;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v9

    sget-object v0, LX/0pYq;->A0A:LX/01nL;

    invoke-virtual {v9, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v4, 0x1

    new-instance v0, LX/0V44;

    invoke-direct {v0, v8, v4}, LX/0V44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v9, LX/02uF;->A00:D

    iput-object v9, v8, LX/0pYq;->A08:LX/02uF;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v1, LX/0qdT;

    invoke-direct {v1, v8, v4}, LX/0qdT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v8, LX/0pYq;->A02:Landroid/view/GestureDetector;

    sget v0, LX/0Y79;->A06:I

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Y79;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v1, LX/0Y79;->A00:F

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0Y79;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0Y79;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Y79;->A05:Landroid/graphics/RectF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0pYq;->A09:LX/0Y79;

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x459c4000    # 5000.0f

    mul-float/2addr v1, v0

    const v0, -0x6be30422

    invoke-static {v6, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0pYq;->A07:Landroid/widget/ImageView;

    iget-object v0, v8, LX/0pYq;->A09:LX/0Y79;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x123d528d

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-static {v12, v1, v6, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/0pYq;->A06:Landroid/view/View;

    const v0, 0xb77ff02

    invoke-static {v12, v1, v6, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/0pYq;->A04:Landroid/view/View;

    const v0, -0x26e8919a

    invoke-static {v12, v1, v6, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/0pYq;->A03:Landroid/view/View;

    new-instance v0, LX/0bpK;

    invoke-direct {v0, v8, v4}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v8, LX/0pYq;->A08:LX/02uF;

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    iput-object v8, v3, LX/0jZZ;->A02:LX/0pYq;

    const v0, 0x7f0b42b1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b440c

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7e50e055

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a05

    invoke-static {v1, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0jZZ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v1, "itas-android"

    const v0, 0x5df478d4

    invoke-static {v7, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, 0x7f0b30d2

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v10}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v6, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v19, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7f0b42bb

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b42bd

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b42b6

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a04

    invoke-static {v1, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0jZZ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v3, LX/0jZZ;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x830848000903a6L

    invoke-static {v6, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    new-instance v11, LX/02qP;

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7f0b0652

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f133a6a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f136d56

    if-eqz v1, :cond_3

    const v0, 0x7f13699b

    :cond_3
    invoke-static {v5, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v6, v3, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_bsl_hype_card_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0jZZ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method
