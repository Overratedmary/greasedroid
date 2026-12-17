.class public final LX/0OoC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0KIw;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0QMl;

.field public A07:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public A08:LX/0hXB;

.field public A09:LX/0ZS5;

.field public A0A:LX/0Oi1;


# direct methods
.method public static final A00(Landroid/view/View;LX/0OoC;)V
    .locals 3

    iget-object v1, p1, LX/0OoC;->A06:LX/0QMl;

    new-instance v0, LX/0Ipd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p1, LX/0OoC;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0hXB;LX/0OoC;Ljava/lang/Integer;)V
    .locals 10

    iput-object p0, p1, LX/0OoC;->A08:LX/0hXB;

    iget-object v2, p1, LX/0OoC;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070186

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-static {v1, v3, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    const v0, 0x7f1349b8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v3}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x28922713

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0OoC;->A07:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_4

    if-nez p2, :cond_2

    iget-object v0, p1, LX/0OoC;->A04:LX/0KIw;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0KIw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v6, p1, LX/0OoC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget-object v7, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v5}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result p0

    invoke-static/range {v5 .. v10}, LX/0GH5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/0KIw;

    move-result-object v3

    iput-object v3, p1, LX/0OoC;->A04:LX/0KIw;

    invoke-virtual {v3, v4}, LX/0KIw;->A0A(I)V

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v3}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6e921f56

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0OoC;->A09:LX/0ZS5;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0ZS5;->A00:LX/0KIw;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
