.class public final LX/0mDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mDu;->$t:I

    iput-object p2, p0, LX/0mDu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mDu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ffn(I)V
    .locals 0

    return-void
.end method

.method public final Fvc(F)V
    .locals 5

    iget v1, p0, LX/0mDu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QYj;->HQt(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCO;

    iget-object v2, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x1c

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iSK;

    iget-object v3, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v3, v4, p1, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v4, v0}, LX/0iSK;->A00(Landroid/graphics/drawable/Drawable;LX/0iSK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fvd(F)V
    .locals 5

    iget v1, p0, LX/0mDu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(Landroid/graphics/drawable/Drawable;F)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCO;

    iget-object v2, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x1d

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iSK;

    iget-object v3, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v3, v4, p1, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v4, v0}, LX/0iSK;->A00(Landroid/graphics/drawable/Drawable;LX/0iSK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GCc(F)V
    .locals 4

    iget v1, p0, LX/0mDu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCO;

    iget-object v2, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x11

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, p1, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iSK;

    iget-object v0, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, p1, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0iSK;->A00(Landroid/graphics/drawable/Drawable;LX/0iSK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GDl(F)V
    .locals 4

    iget v1, p0, LX/0mDu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    invoke-virtual {v2, v1, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCO;

    iget-object v2, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x12

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, p1, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0mDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iSK;

    iget-object v0, p0, LX/0mDu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, p1, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v3, v0}, LX/0iSK;->A00(Landroid/graphics/drawable/Drawable;LX/0iSK;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
