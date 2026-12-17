.class public final LX/0P8K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Qe6;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N1V;

.field public A04:LX/0K1w;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0P8K;)V
    .locals 7

    iget-object v1, p0, LX/0P8K;->A04:LX/0K1w;

    const-string v0, "viewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0K1w;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0P8K;->A0E:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K1w;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0P8K;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OD5;

    invoke-direct {v1, v6}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gst;->A03:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A04(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P8K;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0OD5;

    invoke-direct {v0, v6}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0OD5;->A01(Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, -0x523bb7d0

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0P8K;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0P8K;->A0D:Z

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, p0, LX/0P8K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0P9t;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0P8K;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OD5;

    invoke-direct {v2, v1}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v1, v0}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0OD5;->A02(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0P8K;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v4, 0x8

    goto :goto_1
.end method

.method public static final A01(LX/0P8K;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0P8K;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v2, "viewHolder"

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0P8K;->A0E:Z

    invoke-static {p0}, LX/0P8K;->A00(LX/0P8K;)V

    iget-object v0, p0, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object p0, v0, LX/0K1w;->A05:Landroid/widget/TextView;

    const v0, -0x3f40984

    invoke-static {p0, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11024c

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0P8K;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2, p3, v1}, LX/0L3v;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, LX/0K1w;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, -0x836713c

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    if-nez v1, :cond_b

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, 0x7f040837

    :goto_1
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_2
    iput-boolean v3, p0, LX/0P8K;->A0E:Z

    invoke-static {p0}, LX/0P8K;->A00(LX/0P8K;)V

    return-void

    :cond_b
    const v0, 0x7f0408b0

    goto :goto_1

    :cond_c
    const v0, 0x41cceae7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v3, 0x1

    goto :goto_2
.end method

.method public static final A02(LX/0P8K;Z)V
    .locals 4

    iget-object v0, p0, LX/0P8K;->A04:LX/0K1w;

    const-string v3, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0K1w;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x4bc3852d    # 2.5627226E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0K1w;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7f08c5f4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0K1w;->A01:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, -0x7cd1fdba

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
