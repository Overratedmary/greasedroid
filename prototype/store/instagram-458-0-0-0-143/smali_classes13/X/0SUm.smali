.class public final LX/0SUm;
.super LX/0WoB;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0Tli;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0WoB;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0HSG;)V

    new-instance v2, LX/0Tli;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Tli;->A00:Landroid/view/View;

    iput-object p2, v2, LX/0Tli;->A04:LX/07An;

    iput-object p3, v2, LX/0Tli;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v2, v1}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tli;->A03:LX/0FZ4;

    const/16 v1, 0x8

    new-instance v0, LX/0C0c;

    invoke-direct {v0, v2, v1}, LX/0C0c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tli;->A02:LX/00ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0SUm;->A01:LX/0Tli;

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0050573aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1f65

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/081P;->A1B(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method private final A00(LX/037a;)V
    .locals 6

    iget-object v0, p1, LX/037a;->A0d:Ljava/lang/String;

    move-object v1, v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    iget-object v4, p0, LX/0WoB;->A0J:Landroid/widget/TextView;

    if-lez v0, :cond_2

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0UgR;->A00(LX/02gl;)LX/0QEi;

    move-result-object v3

    invoke-virtual {p1}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0UgR;->A00(LX/02gl;)LX/0QEi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, LX/0jwf;->A00(LX/0QEi;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0C6e;LX/037a;Z)V
    .locals 28

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0WoB;->A04:LX/0HSG;

    if-nez v0, :cond_e

    move-object/from16 v10, p2

    iget-object v0, v10, LX/037a;->A0c:Ljava/lang/String;

    iput-object v0, v11, LX/0SUm;->A00:Ljava/lang/String;

    invoke-virtual {v10}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x7d385a0a

    invoke-static {v0, v7, v6, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v11, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x6a3948a4

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0xd1b

    invoke-static {v1, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    const/4 v4, 0x0

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v19, v15

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v10, LX/037a;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x51b6aafd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {v11, v10}, LX/0SUm;->A00(LX/037a;)V

    iget-object v0, v10, LX/037a;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/02Rj;->A06:LX/02Rj;

    :cond_2
    :goto_0
    sget-object v12, LX/02Rj;->A0A:LX/02Rj;

    if-eq v0, v12, :cond_3

    sget-object v1, LX/02Rj;->A05:LX/02Rj;

    if-eq v0, v1, :cond_3

    sget-object v1, LX/02Rj;->A04:LX/02Rj;

    if-ne v0, v1, :cond_14

    iget-object v1, v10, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0UgP;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)LX/0QWL;

    move-result-object v1

    invoke-virtual {v1}, LX/0QWL;->A09()LX/0QEL;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x8558391

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-ne v1, v8, :cond_14

    :cond_3
    iget-object v2, v11, LX/0WoB;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v1, 0x1d64f09e    # 3.0299945E-21f

    invoke-static {v3, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081126

    if-ne v0, v12, :cond_4

    const v1, 0x7f080eea

    :cond_4
    invoke-static {v2, v3, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_5
    :goto_1
    iget-object v3, v11, LX/0WoB;->A0I:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, LX/0HSG;->A01(LX/02Rj;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v13, v11, LX/0WoB;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v3, LX/0GhS;->A05:LX/0GhS;

    iget-object v1, v10, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0UgP;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)LX/0QWL;

    move-result-object v1

    invoke-virtual {v1}, LX/0QWL;->A09()LX/0QEL;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x8558391

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v8, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v3, v0, v4, v1}, LX/0HSG;->A00(LX/0GhS;LX/02Rj;Ljava/lang/Boolean;Z)I

    move-result v1

    const v0, -0x3f14cb9b

    invoke-static {v13, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, v10, LX/037a;->A0t:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_8

    invoke-static {v0, v7, v6, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-object v1, v11, LX/0WoB;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/02qP;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_8
    iget-object v13, v11, LX/0WoB;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v10, LX/037a;->A0C:LX/02Rj;

    if-eqz v0, :cond_13

    if-ne v0, v12, :cond_13

    iget-object v0, v10, LX/037a;->A0t:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_13

    invoke-static {v0, v7, v6, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    const v0, 0x50d7a553

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v11, LX/0WoB;->A0H:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/16 v1, 0x8

    :cond_9
    const v0, 0x1cc3363a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, LX/037a;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v11, LX/0WoB;->A0L:Landroid/widget/TextView;

    invoke-static {v2}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "+"

    invoke-virtual {v1, v9, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/037a;->A0A()I

    move-result v0

    if-gtz v0, :cond_12

    if-nez p3, :cond_12

    iget-boolean v0, v11, LX/0WoB;->A07:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    :cond_b
    :goto_3
    const v0, -0x76863d1f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v11, LX/0WoB;->A0G:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, LX/037a;->A0A()I

    move-result v0

    if-gtz v0, :cond_11

    if-nez p3, :cond_11

    iget-boolean v0, v11, LX/0WoB;->A07:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    const/4 v1, 0x4

    :cond_c
    :goto_4
    const v0, -0x4b011b53

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, LX/037a;->A0A()I

    iget-object v1, v11, LX/0WoB;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x40d14a93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iput-object v4, v11, LX/0WoB;->A06:Ljava/util/List;

    iget-object v1, v11, LX/0WoB;->A0E:Landroid/view/View;

    const v0, 0x34bde7b2

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v10, LX/037a;->A0q:Ljava/util/List;

    iget-object v2, v11, LX/0WoB;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    invoke-virtual {v11, v1}, LX/0WoB;->A01(LX/0Vmu;)V

    invoke-static {v10}, LX/0OZ8;->A00(LX/037a;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, v11, LX/0WoB;->A0S:LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, -0x13aaab64

    invoke-static {v2, v0, v8}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138561

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/043A;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v3, v1}, LX/00lY;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x573db693

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    return-void

    :cond_f
    iget-object v1, v11, LX/0WoB;->A0S:LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7db27ed9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_10
    move-object v1, v4

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v1, 0x8

    goto/16 :goto_2

    :cond_14
    iget-object v2, v11, LX/0WoB;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v1, -0x478b5988

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v10, LX/037a;->A0C:LX/02Rj;

    if-nez v0, :cond_2

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    goto/16 :goto_0
.end method

.method public final A03(LX/037a;LX/0QWL;)V
    .locals 8

    iget-object v0, p0, LX/0WoB;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0WoB;->A07:Z

    iget-object v5, p0, LX/0WoB;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    sget-object v4, LX/0GhS;->A05:LX/0GhS;

    iget-object v0, p1, LX/037a;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/02Rj;->A06:LX/02Rj;

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0QWL;->A09()LX/0QEL;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x8558391

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v7, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v4, v0, v6, v1}, LX/0HSG;->A00(LX/0GhS;LX/02Rj;Ljava/lang/Boolean;Z)I

    move-result v1

    const v0, -0x1cd31f51

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, p0, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/037a;->A0d:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, -0x2726fe1f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, p1}, LX/0SUm;->A00(LX/037a;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/037a;->A0C:LX/02Rj;

    if-nez v0, :cond_0

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    goto :goto_0
.end method
