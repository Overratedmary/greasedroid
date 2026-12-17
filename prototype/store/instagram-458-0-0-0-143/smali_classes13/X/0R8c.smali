.class public final LX/0R8c;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aJz;

.field public final A04:LX/0aHe;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0R8c;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0R8c;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0R8c;->A01:LX/0C6e;

    iput-object p4, p0, LX/0R8c;->A03:LX/0aJz;

    iput-object p5, p0, LX/0R8c;->A04:LX/0aHe;

    iput-boolean p6, p0, LX/0R8c;->A05:Z

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    const v0, 0x676e0973

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    const/4 v13, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EQS;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0R8c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0R8c;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0R8c;->A01:LX/0C6e;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.HashtagSearchEntry"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0RjI;

    iget-object v7, v1, LX/0R8c;->A03:LX/0aJz;

    iget-object v6, v1, LX/0R8c;->A04:LX/0aHe;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0TlW;

    const/16 v16, 0x0

    iget-boolean v0, v11, LX/0EQS;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0EQS;->A0K:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-boolean v14, v1, LX/0R8c;->A05:Z

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9, v8, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4c809cc4    # 6.742992E7f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v5, LX/0TlW;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-static {v3, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v2, v1, v8, v0}, LX/0VzP;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/08lS;LX/0C6e;Z)V

    invoke-static {v2}, LX/0VzP;->A02(Landroid/view/View;)V

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/0TlW;->A00:Landroid/view/View;

    const/16 v0, 0x21

    invoke-static {v1, v7, v11, v12, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0TlW;->A00:Landroid/view/View;

    invoke-interface {v6, v0, v12, v11}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    :cond_3
    const v0, 0x78ed9b95

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10, v11, v5}, LX/0VzP;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0TlW;)V

    iget-object v2, v5, LX/0TlW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v10, v13}, LX/0EY4;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const/16 v0, 0x371

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jaa;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0Jaa;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_5

    invoke-static {v5}, LX/0VzP;->A04(LX/0TlW;)V

    :cond_5
    invoke-virtual {v5}, LX/0TlW;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v17

    if-eqz v7, :cond_6

    if-eqz v17, :cond_6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v21}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_6
    iget-object v0, v5, LX/0TlW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, 0x7cbd3047

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3419fd61

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0R8c;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0VzP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x486438be

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
