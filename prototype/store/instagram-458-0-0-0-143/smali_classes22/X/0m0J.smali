.class public final LX/0m0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Landroid/widget/ImageButton;

.field public A05:LX/0pdD;

.field public A06:LX/0jMw;

.field public A07:LX/0gqt;

.field public A08:LX/0gr3;

.field public A09:LX/0gr4;

.field public A0A:LX/0gr5;

.field public A0B:LX/0epD;

.field public A0C:LX/0iqZ;

.field public A0D:LX/0iN1;

.field public A0E:LX/0qMb;

.field public A0F:LX/0lZr;


# direct methods
.method public static A00(LX/0m0J;LX/0fJh;)V
    .locals 5

    iget-object v0, p0, LX/0m0J;->A0E:LX/0qMb;

    iget-object v3, p0, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-interface {v0, v3}, LX/0qMb;->Hnq(Landroid/view/View;)V

    iget-boolean v2, p1, LX/0fJh;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget v0, p0, LX/0m0J;->A01:I

    :goto_0
    iput v0, p0, LX/0m0J;->A00:I

    iput v1, p0, LX/0m0J;->A01:I

    iget-object v4, p0, LX/0m0J;->A0C:LX/0iqZ;

    iget-boolean v0, v4, LX/0iqZ;->A0B:Z

    if-eqz v2, :cond_8

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iqZ;->A0B:Z

    iput-boolean v0, v4, LX/0iqZ;->A09:Z

    iget-object v0, v4, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0iqZ;->A02(LX/0iqZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/0iqZ;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, -0x1f927c67

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0iqZ;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v4, LX/0iqZ;->A04:Landroid/view/ViewTreeObserver;

    :cond_1
    :goto_1
    iget-boolean v4, p1, LX/0fJh;->A02:Z

    iget-object v2, p0, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0m0J;->A0B:LX/0epD;

    if-eqz v4, :cond_6

    iget v0, v0, LX/0epD;->A06:I

    :goto_2
    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v2, p0, LX/0m0J;->A0B:LX/0epD;

    iget-boolean v0, p1, LX/0fJh;->A00:Z

    if-eqz v0, :cond_5

    iget v1, v2, LX/0epD;->A02:I

    :goto_3
    if-eqz v4, :cond_4

    iget v4, v2, LX/0epD;->A07:I

    :goto_4
    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0m0J;->A05:LX/0pdD;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v2, v3, v1, v0}, LX/0pdD;->AhK(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    iget v4, v2, LX/0epD;->A05:I

    goto :goto_4

    :cond_5
    iget v1, v2, LX/0epD;->A03:I

    goto :goto_3

    :cond_6
    iget v0, v0, LX/0epD;->A04:I

    goto :goto_2

    :cond_7
    iget-object v2, v4, LX/0iqZ;->A06:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0iqZ;->A0B:Z

    iput-boolean v1, v4, LX/0iqZ;->A09:Z

    iput-boolean v1, v4, LX/0iqZ;->A08:Z

    iget-object v1, v4, LX/0iqZ;->A02:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0iqZ;->A02(LX/0iqZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0iqZ;->A06:LX/02uF;

    const-wide/16 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-virtual {v2}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    invoke-static {v4}, LX/0iqZ;->A00(LX/0iqZ;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0m0J;->A0E:LX/0qMb;

    iget-object v0, p0, LX/0m0J;->A04:Landroid/widget/ImageButton;

    invoke-interface {v1, v0}, LX/0qMb;->Hnq(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0m0J;->A06:LX/0jMw;

    invoke-virtual {v0, p1}, LX/0jMw;->FdQ(Z)V

    iget-object v3, p0, LX/0m0J;->A0C:LX/0iqZ;

    iput-boolean p1, v3, LX/0iqZ;->A0A:Z

    iget-object v2, v3, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-boolean v0, v3, LX/0iqZ;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x3f083fc1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method
