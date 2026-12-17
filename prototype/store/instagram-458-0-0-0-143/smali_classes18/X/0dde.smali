.class public final LX/0dde;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p4, p0, LX/0dde;->$t:I

    iput-object p1, p0, LX/0dde;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0dde;->A03:Z

    iput-boolean p6, p0, LX/0dde;->A04:Z

    iput-object p2, p0, LX/0dde;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dde;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dde;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0dde;->A03:Z

    iget-boolean v6, p0, LX/0dde;->A04:Z

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    :goto_0
    new-instance v0, LX/0dde;

    invoke-direct/range {v0 .. v6}, LX/0dde;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0dde;->A04:Z

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0dde;->A03:Z

    iget-object v1, p0, LX/0dde;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0dde;->A04:Z

    iget-boolean v5, p0, LX/0dde;->A03:Z

    iget-object v1, p0, LX/0dde;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dde;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dde;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0dde;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0dde;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dde;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v6

    iget-boolean v4, p0, LX/0dde;->A03:Z

    iget-boolean v3, p0, LX/0dde;->A04:Z

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0dMQ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0dMQ;-><init>(Ljava/lang/Object;IZZ)V

    iput v7, p0, LX/0dde;->A00:I

    invoke-virtual {v6, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_0
    iget v2, p0, LX/0dde;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0dde;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0asg;->A02:LX/0PUG;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dde;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    iput v1, p0, LX/0dde;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0asg;->A00:LX/0PUG;

    invoke-static {v0, v2, p0, v1}, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;->A00(LX/0PUG;Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_3
    iget-boolean v0, p0, LX/0dde;->A03:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    iput v3, p0, LX/0dde;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0asg;->A02:LX/0PUG;

    invoke-static {v0, v2, p0, v1}, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;->A00(LX/0PUG;Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dde;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dde;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-boolean v0, v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    iget-boolean v1, p0, LX/0dde;->A04:Z

    iput-boolean v1, v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0dde;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0dde;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEk;

    iput v4, p0, LX/0dde;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00(LX/0mEk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iput v3, p0, LX/0dde;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
