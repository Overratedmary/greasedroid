.class public final LX/067K;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:LX/0DPQ;

.field public final synthetic A04:LX/064t;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:LX/02wS;

.field public final synthetic A09:LX/0rbt;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/0rbt;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p1, p0, LX/067K;->A02:LX/07An;

    iput-object p4, p0, LX/067K;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p5, p0, LX/067K;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/067K;->A07:LX/0Mar;

    iput-object p2, p0, LX/067K;->A03:LX/0DPQ;

    iput-object p8, p0, LX/067K;->A09:LX/0rbt;

    iput-object p3, p0, LX/067K;->A04:LX/064t;

    iput-object p9, p0, LX/067K;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/067K;->A08:LX/02wS;

    iput p10, p0, LX/067K;->A00:I

    iput p11, p0, LX/067K;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/067K;->A02:LX/07An;

    iget-object v5, p0, LX/067K;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, p0, LX/067K;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/067K;->A07:LX/0Mar;

    iget-object v3, p0, LX/067K;->A03:LX/0DPQ;

    iget-object v9, p0, LX/067K;->A09:LX/0rbt;

    iget-object v4, p0, LX/067K;->A04:LX/064t;

    iget-object v10, p0, LX/067K;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/067K;->A08:LX/02wS;

    iget v0, p0, LX/067K;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v11

    iget v12, p0, LX/067K;->A01:I

    invoke-static/range {v1 .. v12}, LX/064u;->A01(LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/0rbt;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
