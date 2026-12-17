.class public final LX/0ONX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 1

    iput-object p5, p0, LX/0ONX;->A04:LX/01vk;

    iput-object p2, p0, LX/0ONX;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0ONX;->A02:Landroid/view/Window;

    iput-object p4, p0, LX/0ONX;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ONX;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0ONX;->A04:LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0ONX;->A01:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0ONX;->A02:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v8, p0, LX/0ONX;->A02:Landroid/view/Window;

    invoke-static {v8}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v9

    iget-object v5, p0, LX/0ONX;->A00:Landroid/app/Activity;

    new-instance v4, LX/0OMX;

    invoke-direct/range {v4 .. v11}, LX/0OMX;-><init>(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/Window;LX/00Wy;Ljava/lang/Integer;Z)V

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ONX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0ONX;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v10, v2

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto :goto_0
.end method
