.class public final LX/0E00;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Dp9;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E00;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811242001966f1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e03c8

    if-eqz v3, :cond_2

    invoke-static {v2, p1, v0, v6}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0E00;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070072

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v0, -0x2

    if-nez v2, :cond_0

    new-instance v2, LX/04a8;

    invoke-direct {v2, v5, v0}, LX/04a8;-><init>(II)V

    :cond_0
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0E9n;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0E9n;->A00:Landroid/view/View;

    const v0, 0x7f0b225a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0E9n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b081b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0E9n;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0809

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0E9n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b12dc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0E9n;->A07:LX/0Nbn;

    const v0, 0x7f0b0ed4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110d7002a6013L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0E9n;->A08:LX/0Nbn;

    const v0, 0x7f0b0eed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v2, LX/0E9n;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b0eee

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0E9n;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0ece

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0E9n;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0ecf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0E9n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0E9n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E9n;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0E9n;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0E00;->A04:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOV;

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/0NOV;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0NOV;->A0V()Z

    move-result v4

    if-eqz v4, :cond_1d

    instance-of v5, v0, LX/0DxJ;

    if-eqz v5, :cond_0

    move-object v4, v0

    check-cast v4, LX/0DxJ;

    iget-object v4, v4, LX/0DxJ;->A0N:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v5, :cond_1d

    move-object v4, v0

    check-cast v4, LX/0DxJ;

    iget-object v4, v4, LX/0DxJ;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_1d

    :cond_1
    const/4 v11, 0x1

    :goto_0
    iget-object v4, v1, LX/0E9n;->A07:LX/0Nbn;

    const/16 v6, 0x8

    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v1, LX/0E9n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x3ee88452

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0E9n;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x325c99c

    invoke-static {v5, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0E9n;->A08:LX/0Nbn;

    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v1, LX/0E9n;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v4, -0x76128fe

    invoke-static {v5, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0E9n;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x5272919a

    invoke-static {v5, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0E9n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x63fb9c34

    invoke-static {v5, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v11, :cond_2

    iget-object v4, v1, LX/0E9n;->A07:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    :cond_2
    const/16 v10, 0x323

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0EBs;

    const/4 v12, 0x0

    if-eqz v4, :cond_9

    iget-object v5, v2, LX/0E00;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0KD1;->A00:LX/0OPH;

    invoke-static {v5, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x50798a94

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/03lV;

    invoke-direct {v4, v5}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v4, v1, LX/0E9n;->A08:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b043a

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x7f0b0192

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v14, v2, LX/0E00;->A02:LX/0Mar;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v4, -0x7f66405f

    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0Nbn;

    const v4, 0x7f0811c0

    invoke-static {v6, v7, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(LX/0Nbn;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    const v6, 0x7f0811b8

    invoke-static {v4, v7, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(LX/0Nbn;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    iget-object v4, v7, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-static {v4, v7, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(LX/0Nbn;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    invoke-virtual {v7, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCreationLayoutForShareSheet(I)V

    const/high16 v6, -0x3f400000    # -6.0f

    const v4, -0x10157cc0

    invoke-static {v7, v6, v4}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v8, v1, LX/0E9n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, v2, LX/0E00;->A00:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, -0x7ccaabdf

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    :goto_1
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0EBu;

    if-nez v4, :cond_4

    iget-object v5, v1, LX/0E9n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x6ae79f04    # 1.400064E26f

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    instance-of v3, v0, LX/0DxJ;

    if-eqz v3, :cond_5

    move-object v5, v0

    check-cast v5, LX/0DxJ;

    iget-boolean v3, v5, LX/0DxJ;->A0a:Z

    if-nez v3, :cond_5

    iget-object v3, v5, LX/0DxJ;->A0H:LX/0JN0;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    :goto_2
    if-nez v4, :cond_6

    :cond_5
    iget-object v4, v2, LX/0E00;->A00:Landroid/content/Context;

    iget v3, v0, LX/0NOV;->A01:I

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v5, v1, LX/0E9n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0E9n;->A07:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x22402a0e

    invoke-static {v6, v3}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v3, 0x7cd457d8

    invoke-static {v5, v3}, LX/05ja;->A0M(Landroid/view/View;I)V

    new-instance v5, LX/03iY;

    invoke-direct {v5, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v4, 0x2

    new-instance v3, LX/0NBc;

    invoke-direct {v3, v0, v1, v4}, LX/0NBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    iget-object v4, v1, LX/0E9n;->A00:Landroid/view/View;

    const/16 v3, 0x22

    new-instance v1, LX/0HMt;

    invoke-direct {v1, v0, v3}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v2, LX/0E00;->A03:LX/0Dp9;

    iget-object v7, v0, LX/0NOV;->A0B:LX/03Yl;

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    iget-object v3, v0, LX/0NOV;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-boolean v2, v0, LX/0NOV;->A0E:Z

    iget-object v1, v0, LX/0NOV;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v3, v1, v7, v5, v2}, LX/0NOV;->A0I(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0NOV;->A0D:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v0, v12}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Dp9;->A0T:LX/0DpT;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v6, LX/0Dp9;->A0N:LX/08tr;

    invoke-virtual {v0, v4, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_7
    iget-object v6, v1, LX/0E9n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_3

    :cond_8
    iget-object v3, v5, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8314c80003075eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto/16 :goto_2

    :cond_9
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0EBu;

    if-eqz v4, :cond_a

    sget-object v4, LX/0KdV;->A00:LX/02hg;

    iget-object v14, v2, LX/0E00;->A00:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/app/Activity;

    iget-object v15, v1, LX/0E9n;->A09:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v7, v1, LX/0E9n;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    iget-object v5, v0, LX/0NOV;->A0B:LX/03Yl;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0KdV;->A00:LX/02hg;

    new-instance v13, LX/0KTf;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0KTf;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageView;LX/03Yl;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, LX/02hg;->Ap8(LX/01rr;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0EC4;

    if-eqz v4, :cond_b

    instance-of v4, v0, LX/0KWG;

    if-eqz v4, :cond_b

    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v6, LX/06oj;

    if-eqz v4, :cond_1c

    check-cast v6, LX/06oj;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x53b9a436

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0E9n;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0xa851ab7

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, -0x695926f

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/066K;

    invoke-direct {v5, v4}, LX/066K;-><init>(LX/08lS;)V

    iget-object v4, v2, LX/0E00;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_3

    iget-object v4, v1, LX/0E9n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v2, LX/0E00;->A02:LX/0Mar;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_b
    iget-object v5, v1, LX/0E9n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v4, v0, LX/0NOV;->A00:I

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v1, LX/0E9n;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0x3f1259f5

    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0E9n;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0}, LX/0NOV;->A0J()Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v1, LX/0E9n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0EC8;

    if-eqz v4, :cond_f

    iget-object v8, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0603a6

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f081061

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_4
    if-eqz v11, :cond_3

    iget-object v4, v1, LX/0E9n;->A07:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget-object v14, v2, LX/0E00;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v6, v0, LX/0DxJ;

    if-eqz v6, :cond_e

    move-object v4, v0

    check-cast v4, LX/0DxJ;

    iget-object v15, v4, LX/0DxJ;->A0N:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_d

    move-object v4, v0

    check-cast v4, LX/0DxJ;

    iget-object v8, v4, LX/0DxJ;->A0M:Ljava/lang/String;

    :goto_6
    iget v7, v0, LX/0NOV;->A00:I

    const/16 v6, 0x19

    new-instance v4, LX/0HHw;

    invoke-direct {v4, v0, v6}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x10cf04db

    invoke-static {v13, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v6, 0x4

    const v4, -0xa11483f

    goto/16 :goto_c

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ECG;

    if-eqz v4, :cond_10

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0602e7

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080cba

    :goto_7
    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    const v4, 0x7f0600aa

    :goto_9
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_4

    :cond_10
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ECQ;

    if-eqz v4, :cond_11

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0602e5

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080cb8

    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f060053

    goto :goto_9

    :cond_11
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DwS;

    if-nez v4, :cond_1a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ECR;

    if-eqz v4, :cond_12

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0602be

    :goto_a
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_b
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0ECS;

    if-eqz v4, :cond_13

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0407d2

    invoke-static {v9, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f080ca1

    goto :goto_7

    :cond_13
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DwU;

    if-eqz v4, :cond_14

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0602bc

    goto :goto_a

    :cond_14
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DwK;

    if-eqz v4, :cond_15

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0407e3

    invoke-static {v9, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    goto :goto_a

    :cond_15
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DvT;

    if-eqz v4, :cond_16

    instance-of v4, v0, LX/0KWG;

    if-eqz v4, :cond_16

    iget-object v8, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0407e3

    invoke-static {v8, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f0600aa

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v6, v1, LX/0E9n;->A00:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x7f0b225a

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_c

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Dsr;

    if-nez v4, :cond_19

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DuJ;

    if-nez v4, :cond_19

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0Dwj;

    if-nez v4, :cond_1a

    if-eqz v8, :cond_17

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v0}, LX/0NOV;->A0V()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v4, v0, LX/0DxJ;

    if-eqz v4, :cond_1b

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0602a3

    goto/16 :goto_a

    :cond_19
    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v8, 0x7f0408be

    const v4, 0x7f0603ad

    invoke-static {v9, v8, v4}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    goto/16 :goto_b

    :cond_1a
    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f060053

    goto/16 :goto_a

    :cond_1b
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0E00;->A00:Landroid/content/Context;

    const v4, 0x7f0407de

    invoke-static {v9, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v9}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_9

    :cond_1c
    iget-object v5, v1, LX/0E9n;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x8

    const v4, -0x7bdd6b43

    :goto_c
    invoke-static {v5, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x36fe4777

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0E00;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x79ee6262

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
