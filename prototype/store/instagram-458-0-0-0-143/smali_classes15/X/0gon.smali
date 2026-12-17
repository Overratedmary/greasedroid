.class public final LX/0gon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0OJk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0OJk;)V
    .locals 0

    iput-object p1, p0, LX/0gon;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0gon;->A02:LX/0OJk;

    iput-object p2, p0, LX/0gon;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ebt;

    invoke-direct {v4, p3}, LX/0ebt;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v3, p0, LX/0gon;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0FKx;

    invoke-direct {v2, v3, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Dyz;->A0u(Z)V

    iget-object v0, p0, LX/0gon;->A02:LX/0OJk;

    iget-object v1, v0, LX/0OJk;->A09:LX/0ltf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gon;->A01:Landroid/view/View;

    invoke-interface {v1, v2, v0, v4}, LX/0ltf;->F54(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0QHi;)V

    :cond_0
    return-void
.end method
