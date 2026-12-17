.class public final LX/0DCL;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/0DCL;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DCL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DCL;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0DCL;->A01:LX/000X;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RHH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0RHH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RHH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RHH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0RHH;->A01:LX/000X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "VifuNetegoLithoViewBinder"

    return-object v0
.end method
