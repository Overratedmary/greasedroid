.class public final LX/0KIK;
.super LX/0MKP;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public A00:LX/0lrc;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0qqU;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqU;LX/0lrc;)V
    .locals 2

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIO;

    invoke-virtual {v0, p2}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, LX/0MKP;-><init>(I)V

    iput-object p2, p0, LX/0KIK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KIK;->A03:LX/0C6e;

    iput-object p3, p0, LX/0KIK;->A05:LX/0qqU;

    iput-object p4, p0, LX/0KIK;->A00:LX/0lrc;

    invoke-interface {p3, p0}, LX/0qqU;->HNL(LX/0PWM;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-string v1, "Unsupported view type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x8

    new-instance v4, LX/0C8b;

    invoke-direct {v4, p0, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KIK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a7f

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0Nu5;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0Nu5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Nu5;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2206

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Nu5;->A00:Landroid/view/View;

    const v0, 0x7f0b2204

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0Nu5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2205

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Nu5;->A01:Landroid/widget/TextView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/16 v1, 0xe

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v3, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0Nu5;->A04:LX/03it;

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    new-instance v2, LX/0C8b;

    invoke-direct {v2, p0, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d5f

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0WSN;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0WSN;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b3505

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0WSN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3504

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0WSN;->A00:Landroid/widget/TextView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/16 v1, 0xf

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v3, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0WSN;->A01:LX/03it;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0N1l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0N1l;->A0I()LX/03it;

    move-result-object v0

    invoke-virtual {v0}, LX/03it;->A02()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 26

    move-object/from16 v9, p1

    check-cast v9, LX/0N1l;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-virtual {v2, v3}, LX/06Og;->getItemViewType(I)I

    iget-object v1, v2, LX/0MKP;->A00:Ljava/util/List;

    iget-boolean v0, v2, LX/0KIK;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    check-cast v9, LX/0WSN;

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3o:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0MKP;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0MKP;->A03:I

    const/4 v13, 0x0

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-object v7, v2, LX/0KIK;->A03:LX/0C6e;

    iget-object v1, v2, LX/0KIK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0xe9d40a7

    invoke-virtual {v8, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0WSN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f060077

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/16 v11, 0x4e6

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c1e0002450dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const v0, 0x7f070028

    if-eqz v7, :cond_3

    const v0, 0x7f070018

    :cond_3
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v7, v9, LX/0WSN;->A00:Landroid/widget/TextView;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0700c3

    if-eqz v1, :cond_5

    const v0, 0x7f070232

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iput-object v8, v9, LX/0WSN;->A03:LX/02gl;

    iget-object v0, v9, LX/0WSN;->A01:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    if-eqz v13, :cond_6

    const v0, 0x7f060058

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0600b0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    const v0, 0x7f0600aa

    goto :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, LX/0MKP;->A0h(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-boolean v0, p0, LX/0MKP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MKP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0MKP;->A02:Z

    const-string v0, ""

    iget-object v1, p0, LX/0KIK;->A05:LX/0qqU;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0KIK;->A01:Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0j(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MKP;->A02:Z

    iget-object v1, p0, LX/0KIK;->A05:LX/0qqU;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KIK;->A01:Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0MKP;->A02:Z

    if-nez v0, :cond_6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0KIK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1e0000450bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MKP;->A05:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    iget-object v1, p0, LX/0MKP;->A01:Ljava/util/Set;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MKP;->A00:Ljava/util/List;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ce7f0c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0MKP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0KIK;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x6df80b96

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x359aed88

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    iget-object v2, p0, LX/0MKP;->A04:LX/0KEO;

    iget-object v1, p0, LX/0MKP;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0KIK;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x1240719

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x96b42fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0KIK;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7cf5fd42

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
