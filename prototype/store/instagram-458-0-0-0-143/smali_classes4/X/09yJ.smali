.class public final LX/09yJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/09yJ;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/09yJ;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v0}, LX/05Ba;->A04()LX/05NH;

    move-result-object v4

    iget-object v0, v4, LX/05NH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ZE;

    iget-object v0, v1, LX/04ZE;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/04ZE;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/05NH;->A00:I

    :goto_0
    iput v0, v4, LX/05NH;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    new-instance v0, LX/0A8X;

    invoke-direct {v0, v3, v4, v2}, LX/0A8X;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/05NH;I)V

    iput-object v0, v1, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v1, v4, LX/05NH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move v0, p1

    goto :goto_0
.end method
