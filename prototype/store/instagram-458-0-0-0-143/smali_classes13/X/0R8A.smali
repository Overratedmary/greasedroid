.class public final LX/0R8A;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aKM;

.field public A04:LX/0aHe;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    const v0, 0x508e5ffb

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0EQS;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.KeywordSearchEntry"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0E4r;

    iget-object v6, p0, LX/0R8A;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0R8A;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0R8A;->A01:LX/0C6e;

    iget-object v10, p0, LX/0R8A;->A03:LX/0aKM;

    iget-object v13, p0, LX/0R8A;->A04:LX/0aHe;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0F1q;

    new-instance v3, LX/0F1s;

    invoke-direct {v3}, LX/0F1s;-><init>()V

    iget-boolean v0, v8, LX/0EQS;->A0P:Z

    iput-boolean v0, v3, LX/0F1s;->A0C:Z

    iget-boolean v0, p0, LX/0R8A;->A0A:Z

    iput-boolean v0, v3, LX/0F1s;->A09:Z

    iget-boolean v0, p0, LX/0R8A;->A06:Z

    iput-boolean v0, v3, LX/0F1s;->A06:Z

    iget-boolean v0, p0, LX/0R8A;->A08:Z

    iput-boolean v0, v3, LX/0F1s;->A07:Z

    iget-boolean v0, p0, LX/0R8A;->A05:Z

    iput-boolean v0, v3, LX/0F1s;->A05:Z

    iget-boolean v0, p0, LX/0R8A;->A0B:Z

    iput-boolean v0, v3, LX/0F1s;->A0A:Z

    const/16 v2, 0x15

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F1s;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x16

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F1s;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x17

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F1s;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0F1s;->A00()LX/0F2q;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F1Y;->A00(Ljava/lang/String;)LX/0F1X;

    move-result-object v9

    invoke-static/range {v4 .. v14}, LX/0F1h;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0E4r;LX/0EQS;LX/0F1X;LX/0aKM;LX/0F1q;LX/0F2q;LX/0aHe;Z)V

    const v0, -0x74f7a0ec

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5c95c335

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0R8A;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0R8A;->A07:Z

    invoke-static {v1, p2, v0}, LX/0F1h;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1ed7f9e1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
