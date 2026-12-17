.class public final Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public A00:LX/0hUK;

.field public final synthetic A01:LX/0d6s;

.field public final synthetic A02:LX/0UR5;

.field public final synthetic A03:LX/0SFo;

.field public final synthetic A04:LX/02gl;


# direct methods
.method public constructor <init>(LX/0d6s;LX/0UR5;LX/0SFo;LX/02gl;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    iput-object p1, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A01:LX/0d6s;

    iput-object p4, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A04:LX/02gl;

    iput-object p3, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A03:LX/0SFo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v0, v5, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p2, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A01:LX/0d6s;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v0

    iput-object p0, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0W7C;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1B(LX/0GsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/0hUK;

    if-eqz v4, :cond_5

    iput-object v4, v0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A00:LX/0hUK;

    iget-object v4, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    iget-object v0, v4, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v0, v2}, LX/0UWT;->A01(LX/0UWT;Z)V

    invoke-static {v4}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05(LX/0UR5;)V

    iget-object v0, v4, LX/0UR5;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kZ0;

    iget-object v2, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A04:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4fb4a84e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d6s;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A03:LX/0SFo;

    iget v8, v0, LX/0SFo;->A00:I

    invoke-static {v4}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0UR5;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0kZ0;->A00:LX/0C6e;

    invoke-static/range {v3 .. v8}, LX/0BFF;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "Follow request action is already owned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A00:LX/0hUK;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iput v3, v5, LX/0U8t;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v5, v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1A(LX/0hUK;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    iget-object v0, v1, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3}, LX/0UWT;->A01(LX/0UWT;Z)V

    invoke-static {v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05(LX/0UR5;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A00:LX/0hUK;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->A02:LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p2, v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1A(LX/0hUK;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
