.class public final LX/0QZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QZn;->$t:I

    iput-object p1, p0, LX/0QZn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 4

    iget v1, p0, LX/0QZn;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0QZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW1;

    invoke-virtual {v0, p2}, LX/0aW1;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, p0, LX/0QZn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    invoke-static {v3}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BPg;->A09(LX/0SkV;Z)V

    new-instance v0, LX/0R1m;

    invoke-direct {v0, v3}, LX/0R1m;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0QZn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v2}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_4
    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v2, v1}, LX/0BPg;->A09(LX/0SkV;Z)V

    new-instance v0, LX/0R1x;

    invoke-direct {v0, v3}, LX/0R1x;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0QZn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUL;

    invoke-static {v1, p2, v0}, LX/0UUL;->A05(LX/0UUL;ZZ)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0QZn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eym;

    invoke-static {v0}, LX/0eym;->A00(LX/0eym;)V

    return-void
.end method
