.class public final LX/0KTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KTN;->$t:I

    iput-object p1, p0, LX/0KTN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0KTN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A04:LX/03eE;

    if-nez v0, :cond_4

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0G:LX/03eE;

    if-nez v0, :cond_4

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0Q:LX/03eE;

    if-nez v0, :cond_4

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/069D;

    iget-object v0, v0, LX/069D;->A0A:LX/03eE;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    iget-object v0, v0, LX/0Bd3;->A0G:LX/03eE;

    :cond_4
    :goto_0
    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void
.end method

.method public final GUI(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0KTN;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A04:LX/03eE;

    if-nez v1, :cond_0

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CiJ;->A03:LX/11ye;

    if-nez v0, :cond_6

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0G:LX/03eE;

    if-nez v1, :cond_2

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0F:LX/11ye;

    if-nez v0, :cond_6

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0Q:LX/03eE;

    if-nez v1, :cond_4

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0CiK;->A0P:LX/11ye;

    if-nez v0, :cond_6

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    iget-object v1, v0, LX/0Bd3;->A0G:LX/03eE;

    iget-object v0, v0, LX/0Bd3;->A03:LX/11ye;

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0KTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/069D;

    iget-object v1, v0, LX/069D;->A0A:LX/03eE;

    iget-object v0, v0, LX/069D;->A07:LX/0zAH;

    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void
.end method
