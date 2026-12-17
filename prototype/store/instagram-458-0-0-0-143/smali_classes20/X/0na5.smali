.class public final LX/0na5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa2;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/02gl;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/02gl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0na5;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0na5;->A08:LX/0C6e;

    iput-wide p7, p0, LX/0na5;->A01:J

    iput-object p6, p0, LX/0na5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0na5;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, p5}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0na5;->A03:LX/02gl;

    iput-object p4, p0, LX/0na5;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0na5;->A07:Z

    iput-boolean p9, p0, LX/0na5;->A00:Z

    const/16 v1, 0x15

    new-instance v0, LX/0qbt;

    invoke-direct {v0, p0, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0na5;->A06:LX/0VUU;

    iput-object v2, p0, LX/0na5;->A0A:LX/02gl;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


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

.method public final Bbt()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0na5;->A04:Ljava/lang/String;

    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0na5;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7P()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMH()Z
    .locals 2

    iget-object v1, p0, LX/0na5;->A04:Ljava/lang/String;

    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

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

.method public final DOU()Z
    .locals 2

    iget-object v1, p0, LX/0na5;->A04:Ljava/lang/String;

    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0na5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dt7()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0na5;->A0A:LX/02gl;

    return-object v0
.end method

.method public final EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p2

    invoke-static {v11, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0na5;->A03:LX/02gl;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x45b8bb28

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v5, LX/0na5;->A04:Ljava/lang/String;

    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0671

    invoke-static {v4, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x681ba40d

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v1, v5, LX/0na5;->A08:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x16

    invoke-static {v9, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x12

    invoke-static {v9, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v9, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v9}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const v0, 0x7f04081a

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const v0, 0x7f081110

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    filled-new-array {v8, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sub-int v0, v2, v7

    div-int/lit8 v12, v0, 0x2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    filled-new-array {v6, v10}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sub-int/2addr v5, v2

    div-int/lit8 v12, v5, 0x2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v4, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const v0, 0x7f0e066e

    invoke-static {v4, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x140

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x681ba40d

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, v5, LX/0na5;->A08:LX/0C6e;

    invoke-static {v0, v1, v2, v11, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final bridge EK9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESp()Z
    .locals 1

    iget-boolean v0, p0, LX/0na5;->A00:Z

    return v0
.end method

.method public final bridge FSI(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final FkE()V
    .locals 1

    iget-object v0, p0, LX/0na5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0na5;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0na5;->A00:Z

    :cond_0
    return-void
.end method

.method public final H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0na5;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v2, p0, LX/0na5;->A04:Ljava/lang/String;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_friends_map_like_replies"

    :goto_0
    invoke-virtual {v3, v1, p4, v0}, LX/05Gv;->A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0na5;->A08:LX/0C6e;

    const-string v0, ""

    invoke-static {v1, v4, v2, v0, v0}, LX/07YK;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_friends_map_visit_replies"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
