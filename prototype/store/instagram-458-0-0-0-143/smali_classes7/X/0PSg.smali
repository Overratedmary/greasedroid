.class public final LX/0PSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0EF1;

.field public final synthetic A04:LX/0EG0;

.field public final synthetic A05:LX/0EDJ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0EF1;LX/0EG0;LX/0EDJ;I)V
    .locals 0

    iput p6, p0, LX/0PSg;->A00:I

    iput-object p5, p0, LX/0PSg;->A05:LX/0EDJ;

    iput-object p1, p0, LX/0PSg;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0PSg;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0PSg;->A03:LX/0EF1;

    iput-object p4, p0, LX/0PSg;->A04:LX/0EG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget v1, p0, LX/0PSg;->A00:I

    iget-object v2, p0, LX/0PSg;->A05:LX/0EDJ;

    iget v0, v2, LX/0EDJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0EDJ;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0PSg;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0PSg;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0PSg;->A03:LX/0EF1;

    iget-object v0, v7, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;

    iget-object v6, p0, LX/0PSg;->A04:LX/0EG0;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0EDJ;->A0L:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080408

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0EF1;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update contextual toolkit dots"

    const-string v0, "PostCaptureWearablesToolkit"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
