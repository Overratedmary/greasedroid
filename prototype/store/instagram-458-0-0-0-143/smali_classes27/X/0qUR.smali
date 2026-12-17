.class public final LX/0qUR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qUR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qUR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qUR;->A00:LX/0qUR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1764

    invoke-static {v1, p0, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0fSI;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b201d

    invoke-static {v2, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3a5c

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2adb

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fSI;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b486d

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fSI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3a5d

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2adf

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fSI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2af3

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2af4

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0fSI;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b486e

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0fSI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b486b

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b486c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0fSI;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b3c65

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c4b

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0fSI;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 1

    const v0, -0x642e2956

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const p0, 0x3ecccccd    # 0.4f

    const v0, -0x73577d7d

    invoke-static {p1, p0, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0fSI;)V
    .locals 25

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p5

    invoke-static {v4, v2, v12}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    const-string v1, "itas-android"

    const v0, -0x42fea02c

    invoke-static {v3, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v6, 0x1

    const v0, -0x644796b6

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    :goto_0
    iget-object v8, v2, LX/0fSI;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x129bc4a0

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v2, LX/0fSI;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3f326606

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v6, :cond_1

    const v0, 0x14e9c6e8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00G6;

    invoke-direct {v6, v0}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-eqz v14, :cond_0

    const v0, 0x46c47631

    invoke-static {v9, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x6c497821

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69db1921

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    :goto_1
    const v0, 0x3f482866

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, -0x6c497821

    invoke-static {v8, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0fSI;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xa682b9c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0fSI;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x6ca4bb8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0fSI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x1257e4c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, LX/0fSI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13996e

    invoke-static {v1, v5, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v2, LX/0fSI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4027b1e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v1, v2, LX/0fSI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v20, 0x7

    new-instance v0, LX/0mdE;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/0fSI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v20, 0x8

    new-instance v0, LX/0mdE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x2673da8a

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x4839934a

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0h7R;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/0fSI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2e9859a

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v2, LX/0fSI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13996c

    invoke-static {v1, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v2, LX/0fSI;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1f0c3f3e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0fSI;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x77fdfac9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x25

    invoke-static {v1, v0, v2, v7}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fSI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1e12ea0f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x26

    invoke-static {v1, v0, v2, v7}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v0, -0xb720163    # -8.999976E31f

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
