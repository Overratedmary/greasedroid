.class public final LX/0Ag5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0C6e;

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0sni;

.field public final A07:LX/03ZE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;LX/03ZE;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ag5;->A05:LX/0Nbn;

    iput-object p5, p0, LX/0Ag5;->A06:LX/0sni;

    iput-object p1, p0, LX/0Ag5;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Ag5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ag5;->A02:LX/0C6e;

    iput-object p6, p0, LX/0Ag5;->A07:LX/03ZE;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Ag5;->A03:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Ag5;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0Ag5;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v1, LX/02qZ;->A00:LX/02qZ;

    iget-object v2, p0, LX/0Ag5;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Ag5;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0LJA;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v6, p0, LX/0Ag5;->A05:LX/0Nbn;

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0Ag5;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p1, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v5}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v1, p0, LX/0Ag5;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string/jumbo v1, "share_to_story:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0JJm;

    invoke-direct {v0, p0, v1}, LX/0JJm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0LJA;->A02:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b3bac

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0LJA;->A01:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0glF;

    invoke-direct {v0, p1, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ag5;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
