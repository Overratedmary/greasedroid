.class public final LX/0pZN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:LX/0pDH;

.field public A06:LX/0rkE;

.field public A07:LX/0iZ0;

.field public A08:LX/0e10;

.field public A09:LX/0pJh;

.field public A0A:LX/0niW;

.field public A0B:LX/0qS5;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/0pZN;)V
    .locals 4

    iget-boolean v1, p0, LX/0pZN;->A0D:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pZN;->A0E:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0pZN;->A04:Landroid/widget/ImageView;

    const v0, -0x280cf7c6

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0pZN;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pZN;->A0E:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    :cond_3
    const v0, 0x4ba25b58    # 2.1280432E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0pZN;->A0C:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
