.class public final LX/0PZo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0PZo;->$t:I

    iput-object p2, p0, LX/0PZo;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZo;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0PZo;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0PZo;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZo;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0PZo;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PZo;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0PZo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PZo;->A04:Ljava/lang/Object;

    iput p11, p0, LX/0PZo;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PZo;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PZo;->A07:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v6, p0, LX/0PZo;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v8, p0, LX/0PZo;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0PZo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Mar;

    iget-object v4, p0, LX/0PZo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DPQ;

    iget-object v5, p0, LX/0PZo;->A02:Ljava/lang/Object;

    check-cast v5, LX/064t;

    iget-object v9, p0, LX/0PZo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WFl;

    iget-object v7, p0, LX/0PZo;->A08:Ljava/lang/Object;

    check-cast v7, LX/064w;

    iget-object v11, p0, LX/0PZo;->A01:Ljava/lang/Object;

    check-cast v11, LX/02wS;

    iget-object v1, p0, LX/0PZo;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/0PZo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/064u;->A00(Landroid/view/View;LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064w;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0PZo;->A0A:Ljava/lang/Object;

    check-cast v1, LX/03eN;

    iget-object v3, p0, LX/0PZo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0PZo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0PZo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0PZo;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0PZo;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0PZo;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0PZo;->A07:Ljava/lang/Object;

    iget-object v10, p0, LX/0PZo;->A08:Ljava/lang/Object;

    iget-object v11, p0, LX/0PZo;->A09:Ljava/lang/Object;

    iget v0, p0, LX/0PZo;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v1 .. v12}, LX/03eN;->A0A(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0
.end method
