.class public final LX/0dea;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZZ)V
    .locals 1

    iput p6, p0, LX/0dea;->$t:I

    iput-boolean p7, p0, LX/0dea;->A06:Z

    iput p5, p0, LX/0dea;->A01:I

    iput-object p2, p0, LX/0dea;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dea;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0dea;->A05:Z

    iput-object p1, p0, LX/0dea;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0dea;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0dea;->A06:Z

    iget v5, p0, LX/0dea;->A01:I

    iget-object v2, p0, LX/0dea;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dea;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0dea;->A05:Z

    iget-object v1, p0, LX/0dea;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0dea;

    invoke-direct/range {v0 .. v8}, LX/0dea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0dea;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0dea;->A05:Z

    iget-object v1, p0, LX/0dea;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0dea;->A01:I

    iget-boolean v7, p0, LX/0dea;->A06:Z

    iget-object v2, p0, LX/0dea;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dea;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/0dea;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dea;->A00:I

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0dea;->A05:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0dea;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x27

    const/16 v1, 0x2a

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v6, p0, LX/0dea;->A00:I

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dea;->A06:Z

    if-eqz v0, :cond_6

    iget v4, p0, LX/0dea;->A01:I

    iget-object v1, p0, LX/0dea;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    sget-object v0, LX/0zoA;->A01:LX/0uxo;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v4, v0, :cond_6

    invoke-interface {v1, v4}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0dea;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dea;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WuR;

    iget-object v1, v0, LX/0WuR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0dea;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0dea;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WuR;

    iget-object v1, v0, LX/0WuR;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, LX/0WuR;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0zoA;->A00(Ljava/lang/Integer;)LX/0uxo;

    move-result-object v0

    iget v0, v0, LX/0uxo;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0dea;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dea;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v9, p0, LX/0dea;->A05:Z

    iget-object v5, p0, LX/0dea;->A03:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    iget v8, p0, LX/0dea;->A01:I

    iget-boolean v10, p0, LX/0dea;->A06:Z

    iget-object v4, p0, LX/0dea;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B37;

    iput v0, p0, LX/0dea;->A00:I

    invoke-static/range {v4 .. v10}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02(LX/0B37;LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
