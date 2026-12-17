.class public final LX/0ova;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgw;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ova;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object p2, p0, LX/0ova;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FX7(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ova;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ova;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0Wv9;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    :cond_0
    return-void
.end method
