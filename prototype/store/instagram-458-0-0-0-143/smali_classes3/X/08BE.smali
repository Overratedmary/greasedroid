.class public final LX/08BE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08BE;->$t:I

    iput-object p5, p0, LX/08BE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08BE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08BE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08BE;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/08BE;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/08BE;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A05()LX/00n5;

    move-result-object v3

    iget-object v4, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v11, v0, LX/07cF;->A0A:LX/0VUU;

    iget-object v1, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/01q9;

    invoke-direct {v7, v2, v1}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/07cF;->A03:LX/0Mar;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A01()LX/02m9;

    move-result-object v5

    iget-object v1, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x297edfe6

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/02p3;

    invoke-direct {v4, v1}, LX/02p3;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/08BE;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v2, LX/080A;

    invoke-direct {v2, v3, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v0, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v1, v4, v2, v0}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v1, p0, LX/08BE;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03t7;

    iget-object v4, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget v12, v6, LX/00I0;->A0E:I

    iget-object v0, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/01q9;

    invoke-direct {v7, v2, v3}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v13

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    invoke-static/range {v2 .. v14}, LX/03t7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/03t7;LX/0Lvn;LX/01pV;LX/00uZ;III)LX/046A;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v3, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/08BE;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04t0;

    new-instance v4, LX/04t4;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04t4;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/04t0;)V

    return-object v4

    :cond_3
    iget-object v3, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/08BE;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04t0;

    new-instance v4, LX/04t3;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04t3;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/04t0;)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v1, LX/046A;

    iget-object v0, p0, LX/08BE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    new-instance v3, LX/04Ri;

    invoke-direct {v3, v2, v1, v0}, LX/04Ri;-><init>(LX/06oj;LX/046A;LX/04Nc;)V

    iget-object v2, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/089A;

    invoke-direct {v0, v3, v2, v1}, LX/089A;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_5
    iget-object v1, p0, LX/08BE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/08BE;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v3, v4, LX/00I0;->A0A:I

    sget-object v0, LX/04Ne;->A00:LX/02ao;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_a

    if-ge v3, v0, :cond_9

    const/4 v3, 0x0

    :cond_6
    :goto_0
    iget-object v1, p0, LX/08BE;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_7
    iget v0, v4, LX/00I0;->A0B:I

    if-eq v0, v3, :cond_8

    iget-object v0, p0, LX/08BE;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b8007f151fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, LX/00I0;->A0E(I)V

    :cond_8
    const/16 v1, 0x8

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_9
    if-le v3, v1, :cond_6

    move v3, v1

    goto :goto_0

    :cond_a
    invoke-static {v3, v0, v1}, LX/019l;->A08(III)I

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
