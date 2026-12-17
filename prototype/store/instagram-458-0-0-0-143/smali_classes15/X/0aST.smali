.class public final LX/0aST;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Z


# direct methods
.method public static final A00(LX/0aST;LX/0lhz;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V
    .locals 9

    iput p4, p0, LX/0aST;->A00:I

    iget-object v6, p2, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_4

    sget-object v0, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    iget-object v7, p0, LX/0aST;->A01:LX/0D1G;

    const/4 v8, 0x1

    iget-object v0, v7, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v0}, LX/0bcr;->A07(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v4, LX/0kbu;

    invoke-direct {v4, p0, v8}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0bbV;->A02(LX/0D1G;)LX/0Yg5;

    move-result-object v3

    iget-object v0, p0, LX/0aST;->A01:LX/0D1G;

    invoke-virtual {v0, v8}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0H:LX/0YEF;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YEF;->A06:Z

    const/4 v2, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0kbu;

    invoke-direct {v0, p0, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sf3;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0Sf3;->A01:LX/0D1G;

    iput-object p3, v1, LX/0Sf3;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, v1, LX/0Sf3;->A02:LX/0lhz;

    iput-boolean v5, v1, LX/0Sf3;->A08:Z

    iput-object v4, v1, LX/0Sf3;->A06:Lkotlin/jvm/functions/Function0;

    iput p4, v1, LX/0Sf3;->A00:I

    iput-object v3, v1, LX/0Sf3;->A03:LX/0Yg5;

    iput-boolean v2, v1, LX/0Sf3;->A07:Z

    iput-object v0, v1, LX/0Sf3;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0aST;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const v0, 0x459b5f82

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 9

    iget-boolean v0, p0, LX/0aST;->A03:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0aST;->A01:LX/0D1G;

    iget-object v1, v6, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0E:LX/0983;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0aST;->A01()V

    :cond_1
    return v8

    :cond_2
    iget-object v7, p0, LX/0aST;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0bbV;->A03(LX/0D1G;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v6}, LX/0bbV;->A01(LX/0D1G;)LX/0lhz;

    move-result-object v4

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v7}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0aST;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v1

    :cond_3
    invoke-static {p0, v4, v7, v3, v1}, LX/0aST;->A00(LX/0aST;LX/0lhz;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e594f26

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0bbV;->A02(LX/0D1G;)LX/0Yg5;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1, v1, v0}, LX/0ZBs;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    :cond_4
    return v5
.end method
