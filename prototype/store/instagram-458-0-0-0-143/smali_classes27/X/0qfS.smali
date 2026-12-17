.class public final LX/0qfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0qn1;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x4d7213d1    # 2.5383656E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0qfS;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qfS;->A01:LX/0qn1;

    invoke-interface {v0}, LX/0qn1;->FOm()V

    :goto_0
    const v0, 0x71647e42

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0qfS;->A01:LX/0qn1;

    invoke-static {v1, v0}, LX/0iOP;->A00(Landroid/app/Activity;LX/0qn1;)V

    goto :goto_0
.end method
