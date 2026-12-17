.class public final LX/0qS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0GcR;

.field public A04:LX/0sy0;

.field public A05:LX/0pc6;

.field public A06:LX/0tBL;

.field public A07:LX/0qML;

.field public A08:LX/0o4x;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0qS2;)V
    .locals 3

    iget-object v0, p0, LX/0qS2;->A03:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pK6;

    iget-object v0, v0, LX/0pK6;->A00:LX/0qVN;

    invoke-static {v0}, LX/0qVN;->A01(LX/0qVN;)V

    invoke-static {v0}, LX/0qVN;->A02(LX/0qVN;)V

    invoke-static {v0}, LX/0qVN;->A03(LX/0qVN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0qS2;Z)V
    .locals 5

    iget-object v0, p0, LX/0qS2;->A03:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pK6;

    iget-object v0, v0, LX/0pK6;->A00:LX/0qVN;

    iget-object v2, v0, LX/0qVN;->A08:Landroid/widget/ImageView;

    iget-object v1, v0, LX/0qVN;->A0D:LX/0nf5;

    if-eqz p1, :cond_0

    iget v0, v1, LX/0nf5;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, LX/0nf5;->A05:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0nf5;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, LX/0nf5;->A06:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A02(LX/0qS2;Z)V
    .locals 13

    iget-boolean v0, p0, LX/0qS2;->A0D:Z

    if-eqz v0, :cond_8

    iget-boolean v8, p0, LX/0qS2;->A0B:Z

    :goto_0
    iget-object v1, p0, LX/0qS2;->A07:LX/0qML;

    iget v10, v1, LX/0qML;->A00:I

    iget-object v0, p0, LX/0qS2;->A05:LX/0pc6;

    iget-boolean v0, v0, LX/0pc6;->A00:Z

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v10, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v1, LX/0qML;->A01:LX/0o4x;

    iget-boolean v0, p0, LX/0qS2;->A09:Z

    const/4 v11, 0x0

    if-eq v2, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    iget-object v0, p0, LX/0qS2;->A08:LX/0o4x;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iput-boolean v2, p0, LX/0qS2;->A09:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0o4x;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iput-boolean v7, p0, LX/0qS2;->A0A:Z

    iput-object v1, p0, LX/0qS2;->A08:LX/0o4x;

    iget-boolean v5, p0, LX/0qS2;->A0D:Z

    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/0o4x;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    iget v0, p0, LX/0qS2;->A00:I

    if-ne v10, v0, :cond_6

    if-eqz p1, :cond_7

    iget-boolean v0, p0, LX/0qS2;->A0C:Z

    if-nez v0, :cond_7

    :goto_1
    iput-boolean v9, p0, LX/0qS2;->A0D:Z

    :cond_5
    :goto_2
    if-eqz v11, :cond_9

    iget-object v0, p0, LX/0qS2;->A03:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pK6;

    iget-object v3, v0, LX/0pK6;->A00:LX/0qVN;

    iget-object v2, v3, LX/0qVN;->A07:Landroid/view/View;

    invoke-static {v3}, LX/0qVN;->A04(LX/0qVN;)Z

    move-result v0

    invoke-static {v0}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x5ede318c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0qVN;->A01(LX/0qVN;)V

    invoke-static {v3}, LX/0qVN;->A02(LX/0qVN;)V

    invoke-static {v3}, LX/0qVN;->A03(LX/0qVN;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iput-boolean v9, p0, LX/0qS2;->A0C:Z

    goto :goto_1

    :cond_7
    move v12, v6

    if-eqz v5, :cond_5

    iget-boolean v7, p0, LX/0qS2;->A0B:Z

    goto :goto_2

    :cond_8
    iget-boolean v8, p0, LX/0qS2;->A0A:Z

    goto/16 :goto_0

    :cond_9
    if-eq v7, v8, :cond_a

    invoke-static {p0, v7}, LX/0qS2;->A01(LX/0qS2;Z)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {p0}, LX/0qS2;->A00(LX/0qS2;)V

    :cond_b
    return-void
.end method
