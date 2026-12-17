.class public final LX/0oaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:LX/0Mar;

.field public A04:LX/00I0;

.field public A05:LX/0sa1;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:I

.field public A0C:I

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final F3b(F)V
    .locals 2

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->F3a()V

    iget-object v1, p0, LX/0oaw;->A04:LX/00I0;

    sget-object v0, LX/0CHn;->A02:LX/0CHn;

    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    const-string v0, "partial_sheet"

    iput-object v0, p0, LX/0oaw;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0oaw;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->FGQ()V

    iget-object v1, p0, LX/0oaw;->A04:LX/00I0;

    sget-object v0, LX/0CHn;->A04:LX/0CHn;

    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    const-string v4, "collapse"

    iput-object v4, p0, LX/0oaw;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const-string/jumbo v3, "unknown"

    :goto_0
    const-string v0, "on_entry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oaw;->A02:LX/06oj;

    iget-object v1, p0, LX/0oaw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oaw;->A03:LX/0Mar;

    invoke-static {v1, v2, v0, v3, v4}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0oaw;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const-string v3, "back_press"

    goto :goto_0

    :cond_2
    const-string v3, "on_entry"

    goto :goto_0

    :cond_3
    const-string v3, "drag"

    goto :goto_0

    :cond_4
    const-string v3, "browser_left_icon_tap"

    goto :goto_0
.end method

.method public final FOo()V
    .locals 2

    iget-object v1, p0, LX/0oaw;->A04:LX/00I0;

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->F93()V

    const-string v0, "dismiss"

    iput-object v0, p0, LX/0oaw;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0oaw;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 0

    invoke-virtual {p0}, LX/0oaw;->FOo()V

    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 5

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->FbC()V

    const-string v0, "fullscreen"

    iput-object v0, p0, LX/0oaw;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0oaw;->A04:LX/00I0;

    sget-object v0, LX/0CHn;->A05:LX/0CHn;

    invoke-virtual {v1, v0}, LX/00I0;->A0X(LX/0CHn;)V

    iget-object v1, p0, LX/0oaw;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0oaw;->A0D:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0oaw;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0oaw;->A0D:Z

    iget-object v0, p0, LX/0oaw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0oaw;->A09:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oaw;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x35468793

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cgz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v0}, LX/0keC;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0cgz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0oaw;->A0D:Z

    iget-object v0, p0, LX/0oaw;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final Fvm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oaw;->A0E:Z

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->Fvm()V

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 3

    iget-boolean v0, p0, LX/0oaw;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oaw;->A0C:I

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0oaw;->A0B:I

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0oaw;->A0E:Z

    iput p1, p0, LX/0oaw;->A0C:I

    iput p2, p0, LX/0oaw;->A0B:I

    iget-object v0, p0, LX/0oaw;->A05:LX/0sa1;

    invoke-interface {v0, p1}, LX/0sa1;->F99(I)V

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0oaw;->A04:LX/00I0;

    iget-object v1, v2, LX/00I0;->A1O:LX/0CHn;

    sget-object v0, LX/0CHn;->A06:LX/0CHn;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/00I0;->A0X(LX/0CHn;)V

    :cond_2
    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oaw;->A02:LX/06oj;

    iget v1, p1, LX/0FuU;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v3, "swipe_vertical"

    :goto_0
    iget v1, p1, LX/0FuU;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v2, "partial_sheet"

    :goto_1
    iget-object v0, p0, LX/0oaw;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "no_change"

    :cond_0
    iget-object v1, p0, LX/0oaw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oaw;->A03:LX/0Mar;

    invoke-static {v1, v4, v0, v3, v2}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "collapse"

    goto :goto_1

    :cond_2
    const-string v2, "fullscreen"

    goto :goto_1

    :cond_3
    const-string v2, "dismiss"

    goto :goto_1

    :cond_4
    const-string v3, "swipe_down"

    goto :goto_0

    :cond_5
    const-string v3, "swipe_up"

    goto :goto_0
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
