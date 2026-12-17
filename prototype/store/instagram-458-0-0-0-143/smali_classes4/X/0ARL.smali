.class public final LX/0ARL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkL;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;


# direct methods
.method public constructor <init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ARL;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfR(LX/06eB;)V
    .locals 0

    return-void
.end method

.method public final GgY()V
    .locals 0

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ARL;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0, p1}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public final GhC()V
    .locals 0

    return-void
.end method

.method public final GhR(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final H4I()V
    .locals 0

    return-void
.end method

.method public final Hpn()V
    .locals 1

    iget-object v0, p0, LX/0ARL;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final HuI()V
    .locals 0

    return-void
.end method
