.class public final LX/0kf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02nB;


# instance fields
.field public A00:Landroid/widget/LinearLayout;


# virtual methods
.method public final BNO(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kf6;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method
