.class public final LX/0J8O;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GYA;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7f0e0b1b

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0J8O;->A01:Landroid/view/View;

    new-instance v1, LX/0CKD;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b30d2

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CKD;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b26b7

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b26b8

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CKD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2916

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CKD;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b187f

    invoke-static {v2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0CKD;->A04:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    check-cast v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    check-cast v6, LX/0CKD;

    invoke-static {v0, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0J8O;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0J8O;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0J8O;->A02:LX/0C6e;

    iget-object v3, v1, LX/0J8O;->A04:LX/0GYA;

    const/4 v5, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;->A00:LX/02gl;

    if-eqz v0, :cond_4

    iget-object v9, v6, LX/0CKD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/0CKD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/02fj;->A6o:Ljava/lang/String;

    const/16 v4, 0x8

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/16 v7, 0x8

    :cond_2
    const v1, 0xdd4f30b

    invoke-static {v8, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v6, LX/0CKD;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f07003e

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    const-string v20, "HallPassMemberListItemViewBinder"

    new-instance v1, LX/08cd;

    move-object/from16 v18, v1

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v5, v3, v0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v3, v0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v7, v1, v3, v0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v3, v6, LX/0CKD;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x1b421c16

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0CKD;->A04:LX/0Nbn;

    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v9, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v14

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v10

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v17

    :cond_3
    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v18

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/02f2;

    invoke-direct {v13, v0}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v9 .. v18}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, LX/02f6;->A00:LX/02f6;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v12, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v6, LX/0CKD;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x13b85a23

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0CKD;->A04:LX/0Nbn;

    invoke-interface {v1, v4}, LX/0Nbn;->setVisibility(I)V

    const/4 v1, 0x3

    invoke-static {v2, v1, v3, v0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
