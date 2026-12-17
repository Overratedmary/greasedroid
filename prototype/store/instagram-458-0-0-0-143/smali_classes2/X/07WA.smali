.class public final LX/07WA;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06xH;

.field public final A04:LX/0rbt;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06xH;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07WA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/07WA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07WA;->A04:LX/0rbt;

    iput-object p2, p0, LX/07WA;->A01:LX/0C6e;

    iput-object p4, p0, LX/07WA;->A03:LX/06xH;

    iput-object p6, p0, LX/07WA;->A05:LX/0VUU;

    iput-object p7, p0, LX/07WA;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v9, p3

    const v0, 0x7dc97b53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v11, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.afi.model.AfiFeedItem"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0npZ;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/07WA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07WA;->A04:LX/0rbt;

    iget-object v3, v1, LX/07WA;->A01:LX/0C6e;

    iget-object v0, v1, LX/07WA;->A06:LX/0VUU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0mqp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0mqp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0mqp;->A05:LX/0rbt;

    iput-object v3, v8, LX/0mqp;->A01:LX/0C6e;

    iput-object v9, v8, LX/0mqp;->A04:LX/0npZ;

    iput-object v0, v8, LX/0mqp;->A07:LX/0VUU;

    iget-object v0, v9, LX/0npZ;->A02:LX/0ep6;

    iget-object v0, v0, LX/0ep6;->A01:LX/0ep5;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ep5;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v8, LX/0mqp;->A06:Ljava/lang/String;

    new-instance v0, LX/04na;

    invoke-direct {v0, v7}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v3, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v8, LX/0mqp;->A02:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v1, LX/07WA;->A03:LX/06xH;

    iget-object v13, v14, LX/06xH;->A00:LX/06xJ;

    iput-object v8, v13, LX/06xJ;->A01:LX/0rzz;

    iget-object v12, v14, LX/06xH;->A03:LX/06xK;

    iput-object v8, v12, LX/06xK;->A00:LX/0rzz;

    iget-object v6, v1, LX/07WA;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.afi.ui.AfiViewBinder.Holder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0A0Y;

    iget-object v0, v1, LX/07WA;->A05:LX/0VUU;

    move-object/from16 v30, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0A0Y;->A00:Landroid/view/View;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, Ljava/lang/Object;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/0npZ;->Bv7()LX/04xf;

    move-result-object v15

    invoke-virtual {v9}, LX/0npZ;->CBD()Ljava/lang/String;

    move-result-object v3

    const-string v0, "afi_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/02rD;

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v9, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v3, v12}, LX/02rD;->A01(LX/0QlA;)V

    iput-object v10, v13, LX/06xJ;->A00:Landroid/view/View;

    iget-object v0, v14, LX/06xH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-object v0, v9, LX/0npZ;->A02:LX/0ep6;

    iget-object v12, v0, LX/0ep6;->A01:LX/0ep5;

    const/4 v3, 0x0

    if-eqz v12, :cond_13

    iget-object v0, v12, LX/0ep5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Maq;

    :goto_1
    iget-object v0, v9, LX/0npZ;->A04:LX/06oj;

    if-eqz v0, :cond_12

    const-string v15, "itas-android"

    const v14, -0x2ca9e667

    invoke-virtual {v0, v14, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v14, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0PY4;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    const/4 v0, 0x0

    iget-object v1, v9, LX/0npZ;->A05:Ljava/lang/Integer;

    move-object/from16 v29, v1

    if-eqz v10, :cond_11

    const v2, 0x4911b056    # 596741.4f

    const-string v1, "itas-android"

    invoke-interface {v10, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_3
    iget-object v13, v5, LX/0A0Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v14, :cond_10

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_f

    const v14, -0x7bf3d834

    invoke-interface {v2, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v5, LX/0A0Y;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x4b9278da

    invoke-static {v13, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v2, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz v12, :cond_e

    const v14, -0x2a582c7b

    const-string v13, "itas-android"

    invoke-interface {v12, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0PZO;

    invoke-direct {v15, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    if-eqz v10, :cond_0

    const v12, 0x7d1c73ec

    const-string v3, "itas-android"

    invoke-interface {v10, v12, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/08zU;

    invoke-direct {v3, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81098900003736L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    const v1, 0x7f080e40

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    if-eqz v21, :cond_4

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x3282478b

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_7
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_4

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v13, v5, LX/0A0Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v13, :cond_9

    iget-object v10, v5, LX/0A0Y;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_9

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    div-int/2addr v1, v2

    int-to-double v1, v1

    const-wide v16, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double v1, v1, v16

    double-to-int v3, v1

    move/from16 v16, v3

    if-eqz v12, :cond_2

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x710da785

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v2, 0x5cdbd8d8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Pw7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move/from16 v31, v16

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v32}, LX/0Vzw;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw7;Ljava/lang/Integer;LX/0VUU;IZ)V

    if-eqz v11, :cond_3

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x710da785

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x5cdbd8d8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Pw7;

    invoke-direct {v14, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object/from16 v24, v10

    move-object/from16 v28, v14

    invoke-static/range {v20 .. v32}, LX/0Vzw;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw7;Ljava/lang/Integer;LX/0VUU;IZ)V

    :cond_4
    :goto_8
    iget-object v3, v5, LX/0A0Y;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x2

    new-instance v1, LX/0PzY;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v8, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8101d6000c06c3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8101d6000906c1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v5, LX/0A0Y;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x68e67016

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0A0Y;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x546760ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_9
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101d6000d06c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101d6001106c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f04089c

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, LX/0A0Y;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v0, v1}, LX/07sq;->A0U(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    const v1, -0x53869586

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v8, v5, LX/0A0Y;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3f488bd2

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0A0Y;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5a47245b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v5, LX/0A0Y;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f081a1c

    if-eqz v1, :cond_8

    const v0, 0x7f081a1d

    :cond_8
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto :goto_9

    :cond_9
    iget-object v13, v5, LX/0A0Y;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v12, :cond_b

    iget-object v2, v12, LX/06Si;->A01:LX/08lS;

    const v1, 0x235af9b0

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v3, 0x1de5155a

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Pw2;

    invoke-direct {v2, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move/from16 v31, v32

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v31}, LX/0Vzw;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw2;Ljava/lang/Integer;LX/0VUU;Z)V

    iget-object v10, v5, LX/0A0Y;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x235af9b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x1de5155a

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Pw2;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object/from16 v24, v10

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v31}, LX/0Vzw;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0npZ;LX/0PY4;LX/0PZO;LX/0Pw2;Ljava/lang/Integer;LX/0VUU;Z)V

    goto/16 :goto_8

    :cond_b
    move-object v2, v0

    goto :goto_a

    :cond_c
    invoke-interface {v13, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08zT;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v13, v12, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_e
    move-object v15, v3

    goto/16 :goto_6

    :cond_f
    iget-object v2, v5, LX/0A0Y;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x6123fdec

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_10
    move-object v1, v3

    goto/16 :goto_4

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v18, v2

    goto/16 :goto_2

    :cond_13
    move-object v10, v2

    goto/16 :goto_1

    :cond_14
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x6349fc02

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/07WA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101d6000b06c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101d6001006c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101d6001206c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v6, :cond_8

    const v1, 0x7f0e0070

    :cond_2
    :goto_0
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8101d6000f06c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b01fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f0814d2

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0A0Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0A0Y;->A00:Landroid/view/View;

    const v0, 0x7f0b0204

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0A0Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0205

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0A0Y;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    move-object v0, v1

    :goto_1
    iput-object v0, v4, LX/0A0Y;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_6

    move-object v0, v1

    :goto_2
    iput-object v0, v4, LX/0A0Y;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b01fe

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0A0Y;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_5

    const v0, 0x7f0b01fb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_3
    iput-object v0, v4, LX/0A0Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_4

    const v0, 0x7f0b01fd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :cond_4
    iput-object v1, v4, LX/0A0Y;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b01ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, LX/0A0Y;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b01f6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0A0Y;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01f7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0A0Y;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x409d887c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    const v0, 0x7f0b0206

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_2

    :cond_7
    const v0, 0x7f0b0203

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_1

    :cond_8
    const v1, 0x7f0e0071

    if-eqz v0, :cond_2

    const v1, 0x7f0e006c

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
