.class public final LX/0Ag4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0sni;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ag4;->A03:LX/0Nbn;

    iput-object p4, p0, LX/0Ag4;->A01:LX/0sni;

    iput-object p2, p0, LX/0Ag4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Ag4;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Ag4;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0LKz;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0Ag4;->A03:LX/0Nbn;

    invoke-interface {v5, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0LKz;->A01:I

    const v0, -0x69d830b5

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0LKz;->A02:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, LX/0Ag4;->A00:LX/02kA;

    iget-object v3, p1, LX/0LKz;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/0LKz;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0LKz;->A04:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0PXy;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0PXy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0fg9;->A01(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0glF;

    invoke-direct {v0, p1, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ag4;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
