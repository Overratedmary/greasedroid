.class public final LX/0fzg;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0rzv;

.field public A04:LX/0ksM;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 20

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0fzg;->A02:Landroid/content/Context;

    iget-boolean v5, v2, LX/0fzg;->A06:Z

    iget-boolean v6, v2, LX/0fzg;->A05:Z

    iget-wide v15, v2, LX/0fzg;->A00:J

    iget-wide v0, v2, LX/0fzg;->A01:J

    iget-object v4, v2, LX/0fzg;->A04:LX/0ksM;

    iget-object v3, v2, LX/0fzg;->A03:LX/0rzv;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    long-to-int v14, v0

    const/4 v9, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0IT6;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, LX/0IT6;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZZZ)V

    const/4 v0, 0x1

    invoke-static {v8, v9, v9, v0}, LX/0kQM;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0ksM;Z)LX/0YR7;

    move-result-object v0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/2addr v0, v14

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x1

    invoke-static {v7, v0, v1}, LX/0D79;->A10(Landroid/view/View;II)V

    new-instance v1, LX/0Y0U;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v8, v1, LX/0Y0U;->A01:Landroid/content/Context;

    iput-boolean v5, v1, LX/0Y0U;->A05:Z

    iput-object v4, v1, LX/0Y0U;->A03:LX/0ksM;

    iput-object v3, v1, LX/0Y0U;->A02:LX/0rzv;

    iput-object v13, v1, LX/0Y0U;->A04:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, 0x4d111399    # 1.5212379E8f

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0Y6y;

    invoke-direct {v1, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v1, LX/0Y6y;->A00:LX/0IT6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0cWV;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0cWV;

    check-cast p1, LX/0Y6y;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0cWV;->A01:Ljava/util/List;

    iget v2, p2, LX/0cWV;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Y6y;->A00:LX/0IT6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.search.recyclerview.DirectInboxSearchPillPromptAdapter"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Y0U;

    iput-object v3, v1, LX/0Y0U;->A04:Ljava/util/List;

    iput v2, v1, LX/0Y0U;->A00:I

    return-void
.end method
