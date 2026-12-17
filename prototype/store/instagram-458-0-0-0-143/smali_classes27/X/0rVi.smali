.class public final LX/0rVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/02gl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BS8()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f080656

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BSF()Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0rVi;->A00:Landroid/content/Context;

    const v1, 0x7f133382

    iget-object v0, p0, LX/0rVi;->A04:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Bbt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7P()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DML()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DMM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt7()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0rVi;->A04:LX/02gl;

    return-object v0
.end method

.method public final EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v4, v0, v1, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e0673

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v6

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const v0, 0x185c82e

    invoke-static {v2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x3fdeb68c

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x7f0b30b3

    invoke-static {v6, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x681ba40d

    invoke-static {v2, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    move-object/from16 v7, p0

    iget-object v13, v7, LX/0rVi;->A01:LX/0C6e;

    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v18, v4

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7f0b431e

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v8, v7, LX/0rVi;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    if-nez v8, :cond_3

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_0
    iget-object v1, v7, LX/0rVi;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v0, " "

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v10, v0, v2}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "{"

    invoke-static {v8, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "|"

    invoke-static {v8, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140557

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b266b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v15, v7, LX/0rVi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_4

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    new-instance v10, LX/02qP;

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_3
    move-object v1, v8

    const-string v0, "{"

    invoke-static {v8, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "|"

    invoke-static {v8, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v2, LX/0rwh;->A00:LX/0rwh;

    const/16 v1, 0x39

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v3, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v8, v0}, LX/0rwh;->Gmw(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const v0, -0x593614b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge EK9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ESp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FSI(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge FkE()V
    .locals 0

    return-void
.end method

.method public final H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rVi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p4, v0, p5}, LX/05Gv;->A0i(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rVi;->A01:LX/0C6e;

    iget-object v2, p0, LX/0rVi;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0rVi;->A06:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v3, v4, v2, v1, v0}, LX/07YK;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
