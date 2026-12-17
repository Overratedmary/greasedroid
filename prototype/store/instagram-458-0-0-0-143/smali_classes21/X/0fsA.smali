.class public final LX/0fsA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lEd;

.field public A01:LX/0SRq;

.field public A02:LX/0cQ6;


# virtual methods
.method public final A00(LX/0d1J;LX/0eGc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v4, p0, LX/0fsA;->A02:LX/0cQ6;

    iget-object v3, v4, LX/0cQ6;->A04:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-virtual {p1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0phE;

    invoke-direct {v0, v4, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, p4}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0P(Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {p1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p4}, LX/0cQ6;->A00(LX/0cQ6;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0cQ6;->A01:LX/0SRv;

    invoke-virtual {p1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, p2, v0, v1}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
