.class public final LX/0bAs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0D1G;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/00Wp;LX/0bAs;)I
    .locals 5

    iget-object v4, p1, LX/0bAs;->A03:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v1, 0x8

    iget-object v0, p0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A01(LX/0bAs;)V
    .locals 4

    iget-object v3, p0, LX/0bAs;->A02:LX/0D1G;

    invoke-static {v3}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0E:LX/0983;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bAs;->A03()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0bAs;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1

    sget-object v0, LX/0Wpc;->A0G:LX/0Wpc;

    :goto_0
    invoke-static {v0, v3}, LX/0ZBd;->A00(LX/0Wpc;LX/0D1G;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0bAs;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v2, v1, v0}, LX/0bAs;->A02(LX/0bAs;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d05bfc8

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v2, v1}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v3}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_2
    invoke-static {v0, p0}, LX/0bAs;->A00(LX/00Wp;LX/0bAs;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Wpc;->A0F:LX/0Wpc;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Wpc;->A0C:LX/0Wpc;

    goto :goto_0
.end method

.method public static final A02(LX/0bAs;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V
    .locals 8

    iput p3, p0, LX/0bAs;->A00:I

    iget-object v7, p1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_0

    sget-object v0, LX/0SCn;->A0I:Landroid/graphics/Typeface;

    iget-object v6, p0, LX/0bAs;->A02:LX/0D1G;

    const/4 v5, 0x0

    new-instance v4, LX/0kbu;

    invoke-direct {v4, p0, v5}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0e:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    invoke-static {v3, v5}, LX/0bcX;->A06(LX/0Yxt;Z)Z

    move-result v0

    new-instance v1, LX/0SCn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SCn;->A01:LX/0D1G;

    iput-object v4, v1, LX/0SCn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0SCn;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SCn;->A05:Z

    iput-boolean v0, v1, LX/0SCn;->A04:Z

    iput p3, v1, LX/0SCn;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0bAs;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const v0, 0x49837496

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A04(LX/00Wp;)V
    .locals 3

    iget-object v2, p0, LX/0bAs;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bAs;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ja8;-><init>(LX/00Wp;LX/0bAs;Lcom/facebook/litho/LithoView;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0bAs;->A05:Z

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-boolean v1, p0, LX/0bAs;->A06:Z

    invoke-virtual {p0}, LX/0bAs;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0bAs;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0bAs;->A06:Z

    iget-object v3, p0, LX/0bAs;->A02:LX/0D1G;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v1, v1}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v3}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p0}, LX/0bAs;->A01(LX/0bAs;)V

    return-void
.end method
