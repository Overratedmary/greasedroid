.class public final LX/0cYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NXp;

.field public final synthetic A01:LX/0psW;


# direct methods
.method public constructor <init>(LX/0NXp;LX/0psW;)V
    .locals 0

    iput-object p2, p0, LX/0cYm;->A01:LX/0psW;

    iput-object p1, p0, LX/0cYm;->A00:LX/0NXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0cYm;->A01:LX/0psW;

    iget-object v0, v6, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v4, p0, LX/0cYm;->A00:LX/0NXp;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0NXp;->A00:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    add-int/2addr v5, v0

    iget-object v0, v6, LX/0psW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    sget-object v2, LX/0xLd;->A00:LX/0xLd;

    iget-object v1, v6, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_1

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-virtual {v2, v1, v0, v5}, LX/0xLd;->A03(Landroid/content/Context;LX/0rV4;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0NXp;->A00(LX/0NXp;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
