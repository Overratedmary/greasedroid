.class public final LX/0na4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa2;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/06oj;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# virtual methods
.method public final bridge BS8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BSF()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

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

.method public final bridge DMH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DML()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dt7()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0na4;->A05:LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0na4;->A03:LX/06oj;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0x7c533cd2

    invoke-static {v6, v3, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x7f0e0671

    invoke-static {p1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, p0, LX/0na4;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0na4;->A05:LX/02gl;

    if-eqz v1, :cond_1

    const v0, -0x214fd14d

    invoke-static {v1, v3, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0na4;->A00:LX/0C6e;

    invoke-virtual {v7, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_1
    invoke-virtual {v7, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-boolean v0, p0, LX/0na4;->A0G:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0luB;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0luB;->A00(Landroid/content/Context;Z)LX/0X8Z;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const v0, 0x7f0e0676

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v2, p0, LX/0na4;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0na4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0na4;->A00:LX/0C6e;

    iget-object v7, p0, LX/0na4;->A09:Ljava/lang/String;

    const/16 v0, 0x235

    invoke-static {v5, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_direct_modal_composer_open"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_3
    iget-object v8, p0, LX/0na4;->A07:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0na4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v8, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f070015

    const v0, 0x7f07004a

    :goto_1
    invoke-virtual {v7, v3, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(Landroid/content/Context;II)V

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0na4;->A08:Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070012

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0FKx;

    invoke-direct {v1, v3, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v8}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f070029

    const v0, 0x7f07002b

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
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
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v7, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0na4;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0na4;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0C9N;->A00(Ljava/lang/String;)LX/0C9N;

    move-result-object v4

    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v13, 0xd

    new-instance v8, LX/1Lcf;

    move-object v10, v7

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v14, 0x0

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iget-object v4, v3, LX/0na4;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcK;

    iget-object v0, v3, LX/0na4;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0lcK;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0na4;->A0F:Ljava/lang/String;

    iget-object v8, v3, LX/0na4;->A0D:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0lcK;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0lcK;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0lcK;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0na4;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0lcK;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0lcK;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, v2, LX/0lcK;->A0D:Ljava/lang/String;

    iget-object v7, v2, LX/0lcK;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0na4;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0na4;->A06:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v4}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v2

    iget-object v13, v2, LX/05HK;->A04:LX/004Q;

    invoke-interface {v13, v1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v13, v1}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v2, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v16

    move-object/from16 v19, v14

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v20

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v23

    new-instance v6, LX/05nu;

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v24}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v7, v6, LX/05nu;->A01:Ljava/lang/String;

    new-instance v7, LX/0pm2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0pm2;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0pm2;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/0pm2;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/0pm2;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/05nu;->A00:LX/0pm2;

    iget-object v2, v2, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05fe;

    invoke-virtual {v2, v6}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v5, LX/03Yl;->A0x:LX/03Yl;

    iget-object v2, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v1, v5, v2}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v3, LX/0na4;->A00:LX/0C6e;

    iget-object v2, v3, LX/0na4;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0na4;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/07YK;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v13

    invoke-interface {v7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    iget-object v0, v3, LX/0na4;->A06:Ljava/lang/String;

    const-string v24, "none"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-virtual/range {v13 .. v32}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    goto :goto_0
.end method
