.class public final LX/0pfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0M6T;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0M6T;)V
    .locals 0

    iput-object p2, p0, LX/0pfp;->A01:LX/0M6T;

    iput-object p1, p0, LX/0pfp;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0pfp;->A01:LX/0M6T;

    iget-object v6, p0, LX/0pfp;->A00:Landroid/widget/FrameLayout;

    iget-object v7, v0, LX/0M6T;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v5, v0, LX/0M6T;->A02:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    invoke-static {v7}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v0, LX/0M6T;->A02:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x106000b

    if-eqz v1, :cond_1

    const v0, 0x106000c

    :cond_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1c2b7ba4

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    new-instance v0, LX/0V80;

    invoke-direct {v0, v7, v1}, LX/0V80;-><init>(Landroid/content/Context;LX/0DMD;)V

    invoke-virtual {v0}, LX/0V80;->ELs()Z

    move-result v1

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, v1}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v2, v1, v4}, LX/0BRI;->A1V([FFI)V

    invoke-static {v2, v1}, LX/0BRb;->A1V([FF)V

    const v1, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0WTW;

    invoke-direct {v0, v7, v2, v1, v3}, LX/0WTW;-><init>(Landroid/content/Context;[FFI)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
