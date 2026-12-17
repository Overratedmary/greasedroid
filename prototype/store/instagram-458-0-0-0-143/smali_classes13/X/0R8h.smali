.class public final LX/0R8h;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VHl;

.field public A04:LX/0UlW;

.field public A05:LX/0UmB;

.field public A06:LX/0VMm;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 22

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p2

    const/4 v11, 0x0

    const v0, 0x13ed4301

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v6, LX/0TKA;

    check-cast v5, LX/0IrZ;

    const-string v14, "Required value was null."

    move-object/from16 v10, p0

    if-nez p2, :cond_1

    iget-object v13, v10, LX/0R8h;->A00:Landroid/content/Context;

    if-eqz v6, :cond_e

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f62

    invoke-virtual {v1, v0, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0ea3

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    iget-object v1, v6, LX/0TKA;->A00:LX/0TCg;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0TJk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TJk;->A01:Landroid/view/ViewGroup;

    iput v1, v2, LX/0TJk;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TJk;

    :goto_0
    iget-object v1, v6, LX/0TKA;->A01:LX/02gl;

    if-eqz v1, :cond_0

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f5d

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b30b5

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4621

    invoke-static {v13, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b4707

    invoke-static {v13, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0TdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0TdB;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v0, LX/0TdB;->A00:Landroid/widget/TextView;

    iput-object v1, v0, LX/0TdB;->A01:Landroid/widget/TextView;

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdB;

    :cond_0
    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TdC;->A00:Landroid/view/ViewGroup;

    iput-object v8, v1, LX/0TdC;->A01:LX/0TJk;

    iput-object v0, v1, LX/0TdC;->A02:LX/0TdB;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v9, v10, LX/0R8h;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    check-cast v13, LX/0TdC;

    if-eqz v6, :cond_f

    iget-object v12, v6, LX/0TKA;->A00:LX/0TCg;

    iget-object v2, v6, LX/0TKA;->A01:LX/02gl;

    if-eqz v2, :cond_8

    const-string v1, "itas-android"

    const v0, -0x7b53dc95

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v8, 0x1

    :goto_1
    if-eqz v5, :cond_7

    iget v7, v5, LX/0IrZ;->A00:I

    :goto_2
    iget-object v6, v10, LX/0R8h;->A03:LX/0VHl;

    iget-object v15, v10, LX/0R8h;->A01:LX/0C6e;

    iget-object v2, v10, LX/0R8h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0R8h;->A06:LX/0VMm;

    iget-object v1, v10, LX/0R8h;->A04:LX/0UlW;

    const/4 v10, 0x1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v15, v2, v5, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    iget-object v0, v13, LX/0TdC;->A01:LX/0TJk;

    if-eqz v0, :cond_2

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v21, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v21}, LX/0Uc5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VHl;LX/0UlW;LX/0TJk;LX/0TCg;I)V

    :cond_2
    if-eqz v8, :cond_6

    iget-object v6, v13, LX/0TdC;->A02:LX/0TdB;

    if-eqz v6, :cond_6

    const/4 v8, 0x0

    iget-object v7, v6, LX/0TdB;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_3

    invoke-static {v11}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0, v7, v10, v8}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_3
    iget-object v1, v6, LX/0TdB;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x175

    invoke-static {v11, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v6, LX/0TdB;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13992f

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_5
    iget-object v1, v6, LX/0TdB;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const/16 v0, 0x36

    invoke-static {v1, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0TdB;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_b

    const/16 v0, 0x37

    invoke-static {v1, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0TdB;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const/16 v0, 0x38

    invoke-static {v1, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, -0x511f2152

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v8, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x59f265a4

    goto :goto_3

    :cond_e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4b1272b4

    goto :goto_3

    :cond_f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x543c2a2

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
