.class public final LX/0PZp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DPQ;LX/066s;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p13, p0, LX/0PZp;->$t:I

    iput-object p3, p0, LX/0PZp;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0PZp;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0PZp;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZp;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PZp;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZp;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PZp;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0PZp;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0PZp;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZp;->A02:Ljava/lang/Object;

    iput p11, p0, LX/0PZp;->A00:I

    iput p12, p0, LX/0PZp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, p0, LX/0PZp;->A0A:Ljava/lang/Object;

    check-cast v1, LX/066s;

    iget-object v8, p0, LX/0PZp;->A09:Ljava/lang/Object;

    check-cast v8, LX/064s;

    iget-object v9, p0, LX/0PZp;->A06:Ljava/lang/Object;

    check-cast v9, LX/0WFl;

    iget-object v6, p0, LX/0PZp;->A03:Ljava/lang/Object;

    check-cast v6, LX/064t;

    iget-object v7, p0, LX/0PZp;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0PZp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DPQ;

    iget-object v2, p0, LX/0PZp;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v10, p0, LX/0PZp;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0PZp;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v5, LX/066H;

    iget v0, p0, LX/0PZp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/0PZp;->A01:I

    invoke-virtual/range {v1 .. v13}, LX/066s;->A00(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
