.class public final LX/0iN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0GcR;

.field public A02:LX/0fJh;

.field public A03:LX/0gr6;

.field public A04:LX/0gr7;

.field public A05:LX/0gr8;

.field public A06:LX/0pjY;

.field public A07:LX/0jGZ;

.field public A08:LX/0iwq;

.field public A09:LX/0pwT;

.field public A0A:LX/0hjK;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0iN1;I)V
    .locals 5

    iget-object p0, p0, LX/0iN1;->A08:LX/0iwq;

    iput p1, p0, LX/0iwq;->A01:I

    iget-object v4, p0, LX/0iwq;->A09:LX/0jGn;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v1}, LX/0033;->A1S(II)Z

    move-result v0

    iput-boolean v0, v4, LX/0jGn;->A0S:Z

    invoke-static {v4}, LX/0jGn;->A09(LX/0jGn;)V

    iget-boolean v0, p0, LX/0iwq;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0iwq;->A01:I

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0iwq;->A03(Z)V

    :cond_0
    invoke-static {p0, p1, v3, v2}, LX/0iwq;->A01(LX/0iwq;IZZ)V

    return-void
.end method

.method public static A01(LX/0iN1;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0iN1;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0iN1;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iN1;->A08:LX/0iwq;

    iget-boolean v0, v1, LX/0iwq;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0iN1;->A08:LX/0iwq;

    iget-boolean v3, v0, LX/0iwq;->A0H:Z

    const/4 v0, 0x1

    :goto_0
    new-instance v4, LX/0fJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0fJh;->A00:Z

    iput-boolean v5, v4, LX/0fJh;->A01:Z

    iput-boolean v3, v4, LX/0fJh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0iN1;->A02:LX/0fJh;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v1, v1, LX/0fJh;->A01:Z

    iput-object v4, p0, LX/0iN1;->A02:LX/0fJh;

    if-eqz p1, :cond_9

    iget-boolean v0, v4, LX/0fJh;->A00:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0fJh;->A01:Z

    if-eq v0, v1, :cond_9

    iget-object v0, p0, LX/0iN1;->A01:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_9

    iget-boolean v1, v4, LX/0fJh;->A01:Z

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr3;

    if-eqz v1, :cond_4

    iget-boolean v2, v4, LX/0fJh;->A02:Z

    iget-object v1, v0, LX/0gr3;->A00:LX/0m0J;

    iget-object v0, v1, LX/0m0J;->A0B:LX/0epD;

    if-eqz v2, :cond_3

    iget v0, v0, LX/0epD;->A09:I

    :goto_2
    iput v0, v1, LX/0m0J;->A01:I

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v0, v0, LX/0epD;->A08:I

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/0gr3;->A00:LX/0m0J;

    iget-object v0, v1, LX/0m0J;->A0B:LX/0epD;

    iget v0, v0, LX/0epD;->A0A:I

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0m0J;->A0E:LX/0qMb;

    iget-object v1, v1, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-static {v1, v0}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qMb;->AFT(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/0iN1;->A08:LX/0iwq;

    iget v0, v2, LX/0iwq;->A01:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v3, 0x1

    iget-object v0, v2, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, LX/0iwq;->A01:I

    if-eq v0, v1, :cond_7

    iget v1, v2, LX/0iwq;->A00:I

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    iget-object v0, v2, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget v1, v2, LX/0iwq;->A00:I

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0iN1;->A02:LX/0fJh;

    iget-boolean v5, v0, LX/0fJh;->A01:Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0iN1;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr5;

    iget-object v0, v0, LX/0gr5;->A00:LX/0m0J;

    invoke-static {v0, v4}, LX/0m0J;->A00(LX/0m0J;LX/0fJh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method
