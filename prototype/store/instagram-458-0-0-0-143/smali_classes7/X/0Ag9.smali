.class public final LX/0Ag9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00Ab;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0slp;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Nbn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slp;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ag9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ag9;->A05:LX/0Nbn;

    iput-object p3, p0, LX/0Ag9;->A03:LX/0slp;

    const/16 v1, 0x260

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Ag9;->A01:LX/00Ab;

    const/16 v0, 0xb

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ag9;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ag9;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Ag9;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0LJz;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v3, p1, LX/0LJz;->A03:LX/01HQ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ag9;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v1, p1, LX/0LJz;->A00:I

    const v0, -0x121f14a8

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0A6r;->A00:LX/0A6r;

    iget-object v0, p0, LX/0Ag9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A6r;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    new-instance v0, LX/0glU;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, p1, LX/0LJz;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p1, LX/0LJz;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Ag9;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ag9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8p;

    iget-object v0, p1, LX/0LJz;->A04:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0S8p;->A04(LX/01HQ;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Ag9;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ag9;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
