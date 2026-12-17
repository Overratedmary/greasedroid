.class public final LX/0UAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02fl;

.field public final synthetic A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02fl;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/02gl;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0UAt;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput p5, p0, LX/0UAt;->A00:I

    iput-object p4, p0, LX/0UAt;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0UAt;->A03:LX/02gl;

    iput-object p1, p0, LX/0UAt;->A01:LX/02fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0UAt;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N7X;

    iget v9, p0, LX/0UAt;->A00:I

    iget-object v1, p0, LX/0UAt;->A04:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x655

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/0BFF;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    iget-object v1, p0, LX/0UAt;->A03:LX/02gl;

    iget-object v0, p0, LX/0UAt;->A01:LX/02fl;

    invoke-interface {v2, v0, v1}, LX/0Xih;->AWZ(LX/02fl;LX/02gl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v7, "pinned_row_h_scroll"

    goto :goto_0
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UAt;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    iget-object v1, p0, LX/0UAt;->A03:LX/02gl;

    iget-object v0, p0, LX/0UAt;->A01:LX/02fl;

    invoke-interface {v2, v0, v1}, LX/0Xih;->H4J(LX/02fl;LX/02gl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
