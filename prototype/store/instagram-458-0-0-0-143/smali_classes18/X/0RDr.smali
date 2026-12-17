.class public final LX/0RDr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RDr;->$t:I

    iput-object p1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RDr;)LX/0qXa;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/AbstractClickableNode;

    sget-object p0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {p0, p1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qXa;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0RDr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iput v10, p0, LX/0RDr;->A00:I

    iget-boolean v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    if-nez v0, :cond_5

    iget-object v6, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v8, v0, LX/03dq;->A06:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "unknown"

    :cond_2
    iget-object v2, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A04:LX/066a;

    const/16 v0, 0x46

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/066a;->A01:LX/07mm;

    if-nez v7, :cond_3

    const-string v0, "productCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xc

    new-instance v2, LX/0WPW;

    invoke-direct {v2, v1, v0}, LX/0WPW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/07mm;->A07:LX/1aA8;

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;

    invoke-direct {v0, v7, v9, v3, v2}, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;-><init>(LX/07mm;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-boolean v10, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    iget-object v2, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:J

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00(Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;J)LX/0AOW;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/0AOW;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106cb00032327L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086a000f2f57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v1, 0x47

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-virtual {v4, v3, p0, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RDr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/indication/bouncy/BouncyNode;

    iget-object v0, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A05:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v3, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0RDr;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RDr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RDr;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ka;

    iput v0, p0, LX/0RDr;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0U9q;->A00(LX/0pMu;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RDr;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHz;

    iget-object v0, v0, LX/0FHz;->A00:LX/0FHP;

    iput v1, p0, LX/0RDr;->A00:I

    iget-object v1, v0, LX/0FHP;->A00:LX/0UAB;

    sget-object v0, LX/0EeK;->A00:LX/0EeK;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0RDr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    instance-of v0, v0, LX/092t;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    invoke-static {v0}, LX/0b31;->A00(LX/03mO;)LX/00IE;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0b31;->A02(LX/03mO;I)LX/00IE;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0b31;->A01(LX/03mO;I)LX/00IE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v6, v0, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/092B;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, LX/092B;->A05:Z

    :cond_2
    iget-object v1, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0A8l;->A00(LX/00IE;)LX/0gPw;

    move-result-object v0

    iput v5, p0, LX/0RDr;->A00:I

    invoke-interface {v1, v0, p0}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0RDr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, v2, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v2, Landroidx/compose/foundation/CombinedClickableNode;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, v2}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v3, v2, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    iget-object v1, v2, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    iput-object v0, v2, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0RDr;->A00(Ljava/lang/Object;LX/0RDr;)LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    iput v3, p0, LX/0RDr;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RDr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bvx;

    iget-object v0, v1, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Bvx;->A07:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A04()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bvx;

    iget-object v0, v0, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091800031415L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, LX/0RDr;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0RDr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0RDr;->A00(Ljava/lang/Object;LX/0RDr;)LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v0

    iput v2, p0, LX/0RDr;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0RDr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0RDr;->A00(Ljava/lang/Object;LX/0RDr;)LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v0

    iput v2, p0, LX/0RDr;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0RDr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, p0}, LX/0RDr;->A00(Ljava/lang/Object;LX/0RDr;)LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    iput v2, p0, LX/0RDr;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0RDr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    iput v3, p0, LX/0RDr;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0RDr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0STd;

    iget-object v3, v4, LX/0STd;->A00:LX/07Cf;

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/0SUQ;

    invoke-direct {v1, v4, v2, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0RDr;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, p0, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0E(Ljava/lang/Object;LX/0RDr;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p1

    iget v1, v7, LX/0RDr;->A00:I

    const/16 v29, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00IE;

    if-eqz v2, :cond_1

    iget-object v7, v7, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0b31;->A02(LX/03mO;I)LX/00IE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0b31;->A01(LX/03mO;I)LX/00IE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v1

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v4

    const/4 v0, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v6, v0, v4, v5}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/092B;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/092B;->A05:Z

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_1

    iput v3, v7, LX/0RDr;->A00:I

    invoke-interface {v0, v7}, Landroidx/compose/ui/platform/Clipboard;->BNM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0gPw;

    if-eqz v2, :cond_1

    move/from16 v0, v29

    iput v0, v7, LX/0RDr;->A00:I

    iget-object v0, v2, LX/0gPw;->A00:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_17

    const/16 v32, 0x0

    instance-of v0, v11, Landroid/text/Spanned;

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    :goto_0
    if-ne v2, v9, :cond_0

    return-object v9

    :cond_5
    move-object v10, v11

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/Annotation;

    const/4 v8, 0x0

    invoke-interface {v10, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/Annotation;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v5

    add-int/lit8 v14, v0, -0x1

    if-ltz v14, :cond_16

    :goto_1
    aget-object v1, v5, v8

    invoke-virtual {v1}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x88a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v28

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v27

    invoke-virtual {v1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v12, v1, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide p0, LX/04eQ;->A0B:J

    sget-wide v25, LX/04nT;->A01:J

    move-wide/from16 v41, p0

    move-wide/from16 v43, v25

    move-object/from16 v16, v32

    move-object/from16 v17, v32

    move-object/from16 v18, v32

    move-object/from16 v40, v32

    move-wide/from16 v45, v25

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v13, v32

    move-object/from16 v31, v13

    :cond_6
    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-le v0, v3, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const/16 v1, 0x8

    if-ne v4, v3, :cond_7

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    const-wide/16 v23, 0x3f

    and-long v23, v23, v41

    const-wide/16 v21, 0x10

    cmp-long v0, v23, v21

    if-ltz v0, :cond_6

    const-wide/16 v0, -0x40

    and-long v41, v41, v0

    const-wide/16 v0, 0x1

    add-long v23, v23, v0

    or-long v41, v41, v23

    goto :goto_2

    :cond_7
    const/4 v6, 0x5

    move/from16 v0, v29

    if-ne v4, v0, :cond_a

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v6, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    move-wide/from16 v43, v25

    goto :goto_2

    :cond_8
    const-wide v0, 0x100000000L

    goto :goto_3

    :cond_9
    const-wide v0, 0x200000000L

    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v43

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v16, LX/04nN;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/04nN;-><init>(I)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v3, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v1, 0x0

    :goto_4
    new-instance v17, LX/04uQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/04uQ;-><init>(I)V

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v3, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v1, 0x0

    :goto_5
    new-instance v18, LX/04uR;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/04uR;-><init>(I)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x2

    goto :goto_5

    :cond_d
    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    const v1, 0xffff

    goto :goto_5

    :pswitch_3
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v6, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    move-wide/from16 v45, v25

    goto/16 :goto_2

    :cond_f
    const-wide v0, 0x100000000L

    goto :goto_6

    :cond_10
    const-wide v0, 0x200000000L

    :goto_6
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v45

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v19, LX/04uS;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/04uS;-><init>(F)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v20, LX/04uT;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1}, LX/04uT;-><init>(FF)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    const-wide/16 v23, 0x3f

    and-long v23, v23, p0

    const-wide/16 v21, 0x10

    cmp-long v0, v23, v21

    if-ltz v0, :cond_6

    const-wide/16 v0, -0x40

    and-long p0, p0, v0

    const-wide/16 v0, 0x1

    add-long v23, v23, v0

    or-long p0, p0, v23

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v13, LX/04uW;->A01:LX/04uW;

    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    sget-object v0, LX/04uW;->A03:LX/04uW;

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    if-eqz v4, :cond_11

    if-eqz v1, :cond_6

    filled-new-array {v13, v0}, [LX/04uW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Y1h;->A00(Ljava/util/List;)LX/04uW;

    move-result-object v13

    goto/16 :goto_2

    :cond_11
    if-nez v1, :cond_12

    sget-object v0, LX/04uW;->A02:LX/04uW;

    :cond_12
    move-object v13, v0

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_14

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    const-wide/16 v23, 0x3f

    and-long v23, v23, v34

    const-wide/16 v21, 0x10

    cmp-long v0, v23, v21

    if-ltz v0, :cond_13

    const-wide/16 v0, -0x40

    and-long v34, v34, v0

    const-wide/16 v0, 0x1

    add-long v23, v23, v0

    or-long v34, v34, v23

    :cond_13
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v36

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v38

    new-instance v31, LX/04uX;

    move-object/from16 v33, v31

    invoke-direct/range {v33 .. v38}, LX/04uX;-><init>(JJF)V

    goto/16 :goto_2

    :cond_14
    new-instance v0, LX/04nY;

    move-object/from16 v30, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v32

    move-object/from16 v37, v19

    move-object/from16 v38, v13

    move-object/from16 v39, v20

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    move/from16 v4, v28

    move/from16 v1, v27

    invoke-static {v0, v15, v4, v1}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_15
    if-eq v8, v14, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v1, v15, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static A0F(LX/0RDr;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object p0, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/CombinedClickableNode;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0RDr;->$t:I

    iget-object v2, p0, LX/0RDr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0RDr;

    invoke-direct {v0, v2, p2, v1}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RDr;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RDr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0RDr;

    invoke-direct {v1, v2, p2, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RDr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0RDr;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {p0, p1}, LX/0RDr;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {p0, p1}, LX/0RDr;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/0RDr;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p0, p1}, LX/0RDr;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p0, p1}, LX/0RDr;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p0, p1}, LX/0RDr;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/0RDr;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/0RDr;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/0RDr;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p0, p1}, LX/0RDr;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p0, p1}, LX/0RDr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0RDr;->A0F(LX/0RDr;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/AbstractClickableNode;

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    iput v2, p0, LX/0RDr;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IqV;

    iput v1, p0, LX/0RDr;->A00:I

    new-instance v3, LX/00Cc;

    invoke-direct {v3}, LX/00Cb;-><init>()V

    iget-object v0, v5, LX/0IqV;->A00:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v3, v5, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0RDr;->A0E(Ljava/lang/Object;LX/0RDr;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RDr;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDr;->A01:Ljava/lang/Object;

    check-cast v7, LX/04g1;

    iget-object v0, v7, LX/04g1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q8D;

    iget-object v0, v7, LX/04g1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q8D;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/0oni;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v7, v1}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0RDr;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_3
        :pswitch_a
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_e
    .end packed-switch
.end method
