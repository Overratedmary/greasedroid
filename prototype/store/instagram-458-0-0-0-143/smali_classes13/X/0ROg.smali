.class public final LX/0ROg;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aCj;

.field public A02:LX/1aXn;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    const v0, 0x7f0e0f71

    invoke-virtual {p1, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.longformvideo.row.LongformVideoRowView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/longformvideo/row/LongformVideoRowView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0e0dab

    invoke-virtual {p1, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x16e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x197b7266

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0I6s;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0I6s;->A01:Lcom/instagram/longformvideo/row/LongformVideoRowView;

    iput-object v2, v1, LX/0I6s;->A00:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RcF;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0RcF;

    check-cast p1, LX/0I6s;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0ROg;->A01:LX/0aCj;

    invoke-interface {v0}, LX/0aCj;->ERb()Z

    move-result v4

    iget-object v1, p2, LX/06HT;->A01:LX/06oj;

    invoke-static {v1}, LX/0PRA;->A00(LX/06oj;)LX/0MFp;

    move-result-object v8

    iget-object v5, p1, LX/0I6s;->A01:Lcom/instagram/longformvideo/row/LongformVideoRowView;

    iget-object v6, p0, LX/0ROg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x47

    new-instance v10, LX/0qqc;

    invoke-direct {v10, p2, p0, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    move-object v9, v7

    move v12, v11

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MFp;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1}, LX/0BSB;->A00(LX/06oj;)LX/0MFs;

    move-result-object v2

    sget-object v1, LX/0Jq7;->A00:LX/0Jq7;

    invoke-virtual {v1, v6, v2}, LX/0Jq7;->A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v2}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A06(LX/0MFp;LX/0PjI;)V

    :cond_0
    iget-object v3, p1, LX/0I6s;->A00:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6e7f5158

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_1

    iget-boolean v0, p2, LX/0RcF;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const v0, -0x4a0cd6a6

    invoke-static {v5, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method
