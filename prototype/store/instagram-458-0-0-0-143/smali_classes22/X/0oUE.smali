.class public final LX/0oUE;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4B;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oUE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oUE;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oUE;->$t:I

    iput-object p1, p0, LX/0oUE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0oUE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oUE;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0oUE;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v0, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v2, LX/0oUE;

    invoke-direct {v2, v1, p2, v0}, LX/0oUE;-><init>(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;LX/1aA8;)V

    :goto_0
    iput-object p1, v2, LX/0oUE;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0oUE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0oUE;->A01:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0oUE;

    invoke-direct {v2, v1, p2, v0}, LX/0oUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4B;

    new-instance v2, LX/0oUE;

    invoke-direct {v2, v0, p2}, LX/0oUE;-><init>(LX/0T4B;LX/0NAF;)V

    iput-object p1, v2, LX/0oUE;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0oUE;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/0oUE;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oUE;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v3, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v2, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x5

    new-instance v0, LX/0R67;

    invoke-direct {v0, v3, v5, v1}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oUE;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A06:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v3, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0oUE;->A00:I

    invoke-interface {v3, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_9
    iget-object v6, p0, LX/0oUE;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oUE;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_10

    iget-object v7, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_b

    :goto_2
    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v10

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_d

    iget-object v9, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jkB;

    iget v0, v9, LX/0jkB;->A00:F

    mul-float/2addr v0, v10

    const/4 v8, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    iget-object v3, v9, LX/0jkB;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v3, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v9, LX/0jkB;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_c

    add-float v8, v1, v10

    :cond_c
    iput v8, v9, LX/0jkB;->A00:F

    invoke-virtual {v3, v8}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    :cond_d
    :goto_3
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0oUE;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0oUE;->A00:I

    invoke-interface {v6, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_e
    const/4 v9, 0x0

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oUE;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0JZr;

    move-object v7, p1

    goto :goto_3

    :cond_12
    iget-object v3, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oUE;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4B;

    invoke-static {v0}, LX/0T4B;->A00(LX/0T4B;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    iput-object v3, p0, LX/0oUE;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oUE;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :cond_15
    iget-object v1, p0, LX/0oUE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jcb;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4B;

    iget-object v0, v0, LX/0T4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oUE;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0oUE;->A00:I

    invoke-static {v3, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_13

    return-object v4

    :cond_17
    iget-object v10, p0, LX/0oUE;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oUE;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v0, :cond_1b

    iget-object v12, p0, LX/0oUE;->A03:Ljava/lang/Object;

    check-cast v12, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/03Cr;

    iget-object v8, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_1d

    invoke-static {v8, v6}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v5

    iget-wide v3, v5, LX/0JZr;->A08:J

    iget-wide v1, v12, LX/0JZr;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget-boolean v0, v5, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_19

    :goto_5
    iput-object v10, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/0oUE;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0oUE;->A00:I

    invoke-static {v10, p0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_18

    return-object v11

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, p0, LX/0oUE;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oUE;->A00:I

    invoke-static {v10, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_1c

    return-object v11

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-interface {v0}, LX/0qNG;->FPT()V

    move-object v12, p1

    goto :goto_5

    :cond_1d
    iget-object v0, p0, LX/0oUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-interface {v0}, LX/0qNG;->GYG()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
