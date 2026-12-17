.class public final LX/0AvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbf;


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 0

    iput-object p1, p0, LX/0AvC;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EFr()V
    .locals 4

    iget-object v0, p0, LX/0AvC;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final Gwg(LX/04QP;Z)V
    .locals 7

    iget-object v0, p0, LX/0AvC;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0rms;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final H39(LX/04QP;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {p1, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0AvC;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    return-void
.end method

.method public final H4K()V
    .locals 4

    iget-object v3, p0, LX/0AvC;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    return-void
.end method
