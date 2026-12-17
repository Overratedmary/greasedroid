.class public final LX/067F;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0DPQ;

.field public final synthetic A03:LX/066s;

.field public final synthetic A04:LX/066H;

.field public final synthetic A05:LX/064t;

.field public final synthetic A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A07:LX/0WFl;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DPQ;LX/066s;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p3, p0, LX/067F;->A03:LX/066s;

    iput-object p6, p0, LX/067F;->A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p1, p0, LX/067F;->A01:Landroid/view/View;

    iput-object p5, p0, LX/067F;->A05:LX/064t;

    iput-object p2, p0, LX/067F;->A02:LX/0DPQ;

    iput-object p7, p0, LX/067F;->A07:LX/0WFl;

    iput-object p8, p0, LX/067F;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/067F;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/067F;->A04:LX/066H;

    iput p10, p0, LX/067F;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/067F;->A03:LX/066s;

    iget-object v7, p0, LX/067F;->A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, LX/067F;->A01:Landroid/view/View;

    iget-object v6, p0, LX/067F;->A05:LX/064t;

    iget-object v4, p0, LX/067F;->A02:LX/0DPQ;

    iget-object v8, p0, LX/067F;->A07:LX/0WFl;

    iget-object v9, p0, LX/067F;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/067F;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/067F;->A04:LX/066H;

    iget v0, p0, LX/067F;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, LX/066s;->A01(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
