.class public final LX/06F9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0DPQ;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/02wS;


# direct methods
.method public constructor <init>(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;)V
    .locals 1

    iput-object p4, p0, LX/06F9;->A03:LX/0Mar;

    iput-object p3, p0, LX/06F9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06F9;->A00:LX/0DPQ;

    iput-object p2, p0, LX/06F9;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p5, p0, LX/06F9;->A04:LX/02wS;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x195d278

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/06F9;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/06F9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06F9;->A00:LX/0DPQ;

    invoke-static {v0}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v10

    iget-object v2, p0, LX/06F9;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/06F9;->A04:LX/02wS;

    new-instance v1, LX/0J37;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3473a37

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/high16 v8, 0x180000

    const/16 v9, 0x38

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v13}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1128c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
