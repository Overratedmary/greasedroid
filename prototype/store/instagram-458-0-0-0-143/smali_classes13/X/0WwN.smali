.class public final LX/0WwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEM;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;


# direct methods
.method public constructor <init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0WwN;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B01()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0WwN;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/0GYd;->A0R:Ljava/util/Set;

    return-object v0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final B02()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0WwN;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/0GYd;->A0O:Ljava/util/List;

    return-object v0

    :cond_1
    check-cast v1, LX/0G19;

    iget-object v0, v1, LX/0G19;->A0J:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bv8()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0WwN;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/0GYd;->A0S:Ljava/util/Set;

    return-object v0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final Dkm()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, LX/0WwN;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
