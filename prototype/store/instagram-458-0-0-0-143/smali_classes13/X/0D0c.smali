.class public final LX/0D0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gfw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D0c;->$t:I

    iput-object p1, p0, LX/0D0c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRq()V
    .locals 0

    return-void
.end method

.method public final GRr()V
    .locals 3

    iget v0, p0, LX/0D0c;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0D0c;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-boolean v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    if-nez v0, :cond_1

    iget-object v2, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v2, :cond_0

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0D0c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_3

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    iput v1, v0, LX/0DY5;->A01:I

    invoke-static {v0}, LX/0DY5;->A02(LX/0DY5;)V

    iget-object v0, v2, LX/0CiK;->A0a:LX/0CQE;

    if-nez v0, :cond_4

    const-string v0, "gridMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1, v1}, LX/0CQE;->HmT(ZZ)V

    return-void
.end method
