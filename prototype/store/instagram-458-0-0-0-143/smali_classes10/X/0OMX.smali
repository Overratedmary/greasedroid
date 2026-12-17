.class public final LX/0OMX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/Window;

.field public final synthetic A04:LX/00Wy;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/Window;LX/00Wy;Ljava/lang/Integer;Z)V
    .locals 1

    iput-object p3, p0, LX/0OMX;->A02:Landroid/view/View;

    iput-object p6, p0, LX/0OMX;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OMX;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0OMX;->A03:Landroid/view/Window;

    iput-boolean p7, p0, LX/0OMX;->A06:Z

    iput-object p5, p0, LX/0OMX;->A04:LX/00Wy;

    iput-object p1, p0, LX/0OMX;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0OMX;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0OMX;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    const v0, -0x6e5e7804

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0OMX;->A03:Landroid/view/Window;

    iget-boolean v0, p0, LX/0OMX;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    iget-object v2, p0, LX/0OMX;->A04:LX/00Wy;

    iget-object v0, p0, LX/0OMX;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Wy;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0OMX;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
