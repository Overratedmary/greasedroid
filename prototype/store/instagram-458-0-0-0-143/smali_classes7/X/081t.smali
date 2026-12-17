.class public final LX/081t;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/014k;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:I

.field public final A08:LX/0C6e;

.field public final A09:LX/081u;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PwR;LX/0lrn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/081t;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/081t;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/081t;->A08:LX/0C6e;

    iput-object p7, p0, LX/081t;->A04:Ljava/lang/String;

    iput v0, p0, LX/081t;->A07:I

    iput-boolean v0, p0, LX/081t;->A00:Z

    const/4 v2, 0x0

    invoke-static {p3, v0}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    iput-boolean v1, p0, LX/081t;->A06:Z

    if-eqz v1, :cond_1

    invoke-static {p3}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/081t;->A03:LX/014k;

    if-eqz v1, :cond_0

    invoke-static {p3}, LX/015h;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/081t;->A05:Ljava/lang/String;

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101600035b3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/081t;->A0A:Z

    new-instance v0, LX/081u;

    invoke-direct {v0, p0, p4, p5, p6}, LX/081u;-><init>(LX/081t;LX/0PwR;LX/0lrn;Ljava/lang/String;)V

    iput-object v0, p0, LX/081t;->A09:LX/081u;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v14, p3

    const v0, 0x27b29adb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    const/4 v12, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.hashtag.filter.AutoCompleteUserRowViewBinder.Holder"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0OHN;

    check-cast v14, LX/02gl;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/081t;->A09:LX/081u;

    iget-object v15, v0, LX/081t;->A08:LX/0C6e;

    iget-object v9, v0, LX/081t;->A03:LX/014k;

    iget-object v8, v0, LX/081t;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/081t;->A05:Ljava/lang/String;

    iget-boolean v6, v0, LX/081t;->A00:Z

    iget-boolean v5, v0, LX/081t;->A0A:Z

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0OHN;->A03:Landroid/widget/TextView;

    iget-object v3, v14, LX/02gl;->A08:LX/02fj;

    iget-object v0, v3, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/0OHN;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v14}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v11, LX/0OHN;->A00:Landroid/view/View;

    new-instance v0, LX/0OwU;

    invoke-direct {v0, v10, v14, v12}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0OHN;->A02:Landroid/widget/TextView;

    const v0, -0x7d75d31

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    :goto_0
    iget-object v1, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, LX/014k;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v12, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_0

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, LX/08Du;->A02:LX/08Du;

    invoke-virtual {v9, v0, v8}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v11, LX/0OHN;->A01:Landroid/view/View;

    const v0, -0x33cb6efb    # -4.733442E7f

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x4

    new-instance v1, LX/0Hnh;

    invoke-direct {v1, v11, v0}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    const v0, 0x7a9ecba1

    :goto_3
    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, v3, LX/02fj;->A3o:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v11, LX/0OHN;->A01:Landroid/view/View;

    const v0, -0x77582b2e

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x2

    new-instance v1, LX/0bjw;

    invoke-direct {v1, v10, v14, v0}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v11, LX/0OHN;->A01:Landroid/view/View;

    const v0, -0x8b516d4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object v1, v11, LX/0OHN;->A02:Landroid/widget/TextView;

    const v0, -0x6c81a3d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_5
    const v0, 0x1eb119ec

    goto :goto_3
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3a2ad25c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/081t;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e143f

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0OHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OHN;->A00:Landroid/view/View;

    const v0, 0x7f0b38b8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0OHN;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38cb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0OHN;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b38ae

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0OHN;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b38c2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OHN;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x73dfa82d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x442a8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/081t;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/081t;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ebe3e82

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/081t;->A07:I

    return v0
.end method
