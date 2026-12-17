.class public final LX/0cQ6;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/02LM;

.field public A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A04:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;


# direct methods
.method public static final A00(LX/0cQ6;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0cQ6;->A02:LX/02LM;

    const/16 v1, 0x14

    new-instance v0, LX/0qlW;

    invoke-direct {v0, p1, p2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cQ6;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0S(Ljava/lang/String;Z)V

    return-void
.end method
