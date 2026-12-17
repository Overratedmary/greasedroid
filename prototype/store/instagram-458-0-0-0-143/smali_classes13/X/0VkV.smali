.class public final LX/0VkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/widget/Adapter;

.field public A03:LX/00Bq;

.field public A04:LX/0C6e;

.field public A05:LX/02kA;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0aJP;

.field public A08:LX/0aGx;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0VkV;)I
    .locals 8

    iget-object v0, p0, LX/0VkV;->A08:LX/0aGx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v7

    iget-object v0, p0, LX/0VkV;->A08:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v4

    sub-int/2addr v4, v7

    if-ltz v4, :cond_3

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v5, v7

    :goto_0
    iget-object v0, p0, LX/0VkV;->A08:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02n8;

    if-nez v0, :cond_0

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02n5;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VkV;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    add-int v5, v3, v7

    move v6, v1

    :cond_1
    if-eq v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5

    :cond_3
    return v7

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0VkV;I)I
    .locals 1

    iget-object v0, p0, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A02(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0VkV;->A07:LX/0aJP;

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0E:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
