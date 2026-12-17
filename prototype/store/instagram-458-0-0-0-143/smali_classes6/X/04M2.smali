.class public final LX/04M2;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v1, p0, LX/04M2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/04M2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/04M2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/04M2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/04M2;->A01:LX/000X;

    iget-boolean v2, p0, LX/04M2;->A03:Z

    iget-boolean v0, p0, LX/04M2;->A04:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/04M4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/04M4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/04M4;->A01:LX/000X;

    iput-boolean v2, v1, LX/04M4;->A04:Z

    iput-boolean v0, v1, LX/04M4;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "TifuNetegoLithoViewBinder"

    return-object v0
.end method
