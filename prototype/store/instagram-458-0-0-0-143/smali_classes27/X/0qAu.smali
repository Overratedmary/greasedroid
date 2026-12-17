.class public final LX/0qAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0nDV;

.field public A02:LX/0sy0;

.field public A03:LX/0pc6;

.field public A04:LX/0tBL;

.field public A05:LX/0qML;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# direct methods
.method public static A00(LX/0qAu;)V
    .locals 5

    iget-object v0, p0, LX/0qAu;->A00:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEs;

    iget-object v0, v0, LX/0pEs;->A00:LX/0qAt;

    iget-object v2, v0, LX/0qAt;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v0, LX/0qAt;->A03:Landroid/widget/ImageView;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0qAu;)V
    .locals 8

    iget-object v2, p0, LX/0qAu;->A05:LX/0qML;

    iget-object v0, v2, LX/0qML;->A01:LX/0o4x;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0qAu;->A07:Z

    :cond_0
    iget-object v7, p0, LX/0qAu;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0o4x;->A04:LX/0mb9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v6, v0, :cond_4

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0qAu;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    if-ne v6, v1, :cond_4

    :cond_2
    const/4 v3, 0x1

    :goto_1
    iput-boolean v5, p0, LX/0qAu;->A07:Z

    :cond_3
    if-eq v6, v7, :cond_8

    iput-object v6, p0, LX/0qAu;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qAu;->A00:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEs;

    iget-object v0, v0, LX/0pEs;->A00:LX/0qAt;

    invoke-static {v0, v6}, LX/0qAt;->A00(LX/0qAt;Ljava/lang/Integer;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0qML;->A02:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {p0}, LX/0qAu;->A00(LX/0qAu;)V

    :cond_9
    return-void
.end method
