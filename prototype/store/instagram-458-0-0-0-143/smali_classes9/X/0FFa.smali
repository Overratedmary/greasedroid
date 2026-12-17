.class public final LX/0FFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FFa;->$t:I

    iput-object p3, p0, LX/0FFa;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0FFa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FFa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FFa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/0298;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0298;

    iget v0, v5, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0298;->A00:I

    :goto_0
    iget-object v4, v5, LX/0298;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0298;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0298;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02rf;->A06(LX/01uh;)V

    :cond_2
    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v0, LX/01CF;

    iput-object p2, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0298;->A00:I

    invoke-virtual {v0, v5}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v5, LX/0298;->A01:Ljava/lang/Object;

    check-cast p2, LX/0q8D;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0FFa;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0FFa;->A00:Ljava/lang/Object;

    check-cast v3, LX/04fe;

    iget-object v2, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v2, LX/05IR;

    const/4 v1, 0x0

    new-instance v0, LX/0FHZ;

    invoke-direct {v0, v1, p2, v3, v2}, LX/0FHZ;-><init>(LX/0NAF;LX/0q8D;LX/04fe;LX/05IR;)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0FFa;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    check-cast p1, LX/0q8D;

    invoke-virtual {p0, p2, p1}, LX/0FFa;->A00(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, LX/0FMJ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FFa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v0, p0, LX/0FFa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0f;

    invoke-virtual {v1, v0}, LX/0mWv;->A03(LX/0m0f;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FFa;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, LX/0FMJ;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_d

    :cond_5
    iget-object v1, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0FFa;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    check-cast p1, LX/0HHX;

    instance-of v0, p1, LX/0ES2;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0206;

    invoke-direct {v0, v1}, LX/0206;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, p0, LX/0FFa;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0FFa;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    :goto_2
    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v4, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/0ERy;

    if-eqz v0, :cond_a

    check-cast p1, LX/0ERy;

    iget-object v1, p1, LX/0ERy;->A00:LX/0h06;

    sget-object v0, LX/0h06;->A03:LX/0h06;

    const v3, 0x7f13852e

    if-ne v1, v0, :cond_9

    const v3, 0x7f137375

    :cond_9
    iget-object v2, p0, LX/0FFa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    const-string v0, "qa_banner_save_failed"

    invoke-static {v2, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0FFa;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0FFa;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FFa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0FFa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0FFa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZYh;

    iget-object v2, p0, LX/0FFa;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, p0, LX/0FFa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0FFa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v1, v0, v2, v3, v4}, LX/0bPb;->A0C(LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
