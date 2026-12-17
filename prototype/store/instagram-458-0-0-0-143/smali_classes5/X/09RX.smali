.class public final LX/09RX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/06oj;

.field public A02:LX/0Oeu;

.field public A03:LX/01uh;

.field public A04:LX/0Lor;

.field public A05:LX/00I0;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/1aXn;

.field public final A0F:LX/01yc;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09RX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/09RX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09RX;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/09RX;->A0F:LX/01yc;

    iput-object p11, p0, LX/09RX;->A0E:LX/1aXn;

    iput-object p7, p0, LX/09RX;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09RX;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/09RX;->A0I:LX/1aXn;

    iput-object p10, p0, LX/09RX;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0Ene;LX/09RX;)V
    .locals 5

    iget-object v3, p1, LX/09RX;->A02:LX/0Oeu;

    const/4 v2, 0x0

    iput-object v2, p1, LX/09RX;->A02:LX/0Oeu;

    iget-object v1, p1, LX/09RX;->A05:LX/00I0;

    iget-object v0, p1, LX/09RX;->A04:LX/0Lor;

    iput-object v2, p1, LX/09RX;->A05:LX/00I0;

    iput-object v2, p1, LX/09RX;->A04:LX/0Lor;

    iput-object v2, p1, LX/09RX;->A00:LX/04Ic;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Oeu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Oeu;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Oeu;->A09:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0OhJ;->A02:LX/0OhJ;

    move-object v1, p0

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/0Oeu;->A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oeu;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/0VGN;LX/09RX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    iget-object v0, p1, LX/09RX;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v12, p3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    if-nez p2, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v0, p1, LX/09RX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v5, p1, LX/09RX;->A02:LX/0Oeu;

    invoke-virtual {p1}, LX/09RX;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {p1, v4}, LX/09RX;->A03(LX/04Ic;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    iget-object v0, p1, LX/09RX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v2, LX/0Ptz;

    move-object v6, p0

    invoke-direct/range {v2 .. v12}, LX/0Ptz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Oeu;LX/0VGN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/09RX;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/09RX;->A03:LX/01uh;

    return-void
.end method

.method public static final A02(LX/0VGN;LX/09RX;)Z
    .locals 5

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v4, p1, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/08uh;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v1, v0, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0WmG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VGN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0VGN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0VGN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0VGN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0VGN;->A01:I

    iget v0, p0, LX/0VGN;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(LX/04Ic;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 2

    iget-object v0, p0, LX/09RX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0VGN;)V
    .locals 8

    invoke-virtual {p0}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VGN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09RX;->A05:LX/00I0;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/09RX;->A02:LX/0Oeu;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Ene;->A0A:LX/0Ene;

    invoke-static {v0, p0}, LX/09RX;->A00(LX/0Ene;LX/09RX;)V

    iget-object v0, p0, LX/09RX;->A0I:LX/1aXn;

    invoke-interface {v0, v3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oeu;

    if-eqz v5, :cond_0

    iput-object v5, p0, LX/09RX;->A02:LX/0Oeu;

    iput-object v3, p0, LX/09RX;->A00:LX/04Ic;

    iput-object v2, p0, LX/09RX;->A05:LX/00I0;

    const/4 v1, 0x2

    new-instance v0, LX/0Jg1;

    invoke-direct {v0, p0, v1}, LX/0Jg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09RX;->A04:LX/0Lor;

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v5, LX/0Oeu;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Oeu;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Oeu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/0Oeu;->A03:Ljava/lang/Long;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0OhJ;->A03:LX/0OhJ;

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0Oeu;->A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()Z
    .locals 5

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v4, p0, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/08uh;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0ALI;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
