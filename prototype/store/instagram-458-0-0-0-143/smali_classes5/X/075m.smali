.class public final LX/075m;
.super LX/0JvE;
.source ""

# interfaces
.implements LX/0TaB;
.implements LX/0Ta2;
.implements LX/0QA3;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/076d;

.field public A02:LX/0Sak;

.field public A03:LX/075x;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/075m;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/075m;->A03:LX/075x;

    const-string v1, "early_fetch_type"

    invoke-static {p1}, LX/0AO7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/075m;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/075m;->A03:LX/075x;

    const-string v1, "fetch_type"

    invoke-static {p1}, LX/0AO7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0, p1}, LX/075m;->A03(LX/075m;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/075m;->A04:Ljava/lang/Integer;

    iget-object p0, p0, LX/075m;->A03:LX/075x;

    const-string v1, "point"

    invoke-static {p1}, LX/0AO6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/075m;Ljava/lang/Integer;)Z
    .locals 8

    invoke-static {p1}, LX/0AO6;->A00(Ljava/lang/Integer;)I

    move-result v5

    iget-object v1, p0, LX/075m;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AO6;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v7, 0x1

    if-le v5, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v5, :cond_0

    iget-object v6, p0, LX/075m;->A03:LX/075x;

    invoke-static {v1}, LX/0AO6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0AO6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "switching from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_next_state"

    invoke-virtual {v6, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07Be;->A01:LX/07Be;

    iget-object v0, p0, LX/075m;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AO6;->A00(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/075m;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AO6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-gt v5, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DBm;->A04:Z

    if-eqz v0, :cond_4

    const-string v2, "prefetch"

    :goto_0
    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v1, :cond_3

    const-string v3, "empty trace"

    :goto_1
    const-string v0, "onClipsItemsRequestFailed ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/075m;->A03:LX/075x;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/0DBm;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "chunk_index"

    iget v0, p1, LX/0DBm;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "item_request_fail"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/075m;->A05:Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0DBm;->A03:Z

    if-eqz v0, :cond_5

    const-string v2, "fetch"

    goto/16 :goto_0

    :cond_5
    const-string v2, "tail_load"

    goto/16 :goto_0
.end method

.method public final FFl(LX/08GB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/075m;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2c

    new-instance v0, LX/0SVb;

    invoke-direct {v0, p1, p0, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/08Gw;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/075m;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/08Gw;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge FHy(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FQl(LX/04Ic;I)V
    .locals 2

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string v0, "first_frame_rendered"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final Fx1(I)V
    .locals 0

    return-void
.end method

.method public final Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 0

    return-void
.end method

.method public final FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0C(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0K(LX/04Ic;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "onPlayerError: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v2, "Missing video player failure reason"

    :goto_0
    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_player_error"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0HEc;

    invoke-direct {v0, p2, p0, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v2, p2

    goto :goto_0
.end method

.method public final bridge G0Z(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 3

    iget-object v0, p0, LX/075m;->A02:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/075m;->A03:LX/075x;

    const-string v1, "swiped_away"

    const-string v0, "cancel_navigation"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06x0;->A07()V

    :cond_0
    iget-object v1, v2, LX/075x;->A02:LX/03ND;

    iget-object v0, v1, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03ND;->A03()V

    :cond_1
    iget-object v1, p0, LX/075m;->A01:LX/076d;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076d;->A02(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final GQO()V
    .locals 2

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string v0, "surface_ready"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final GQp()V
    .locals 0

    return-void
.end method

.method public final GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final bridge GbI(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gbn(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Gc5(LX/04Ic;)V
    .locals 5

    iget-object v1, p0, LX/075m;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "video_prepare_start"

    invoke-virtual {v3, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    sget-object v0, LX/0CCU;->A00:LX/0CCV;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x28

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/075m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v2

    const v0, -0x32768fa3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08AD;->A0B(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const-string v0, "is_probably_cache"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v2, "CLIPS_IS_VOWEL_MEDIA"

    const/4 v1, 0x0

    sget-object v0, LX/0AcK;->A00:LX/0Aci;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AcK;->A09()LX/0Lm2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gc6(Z)V
    .locals 2

    iget-object v1, p0, LX/075m;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "video_prepare_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const-string v0, "is_auto_play_from_prepared"

    invoke-virtual {v1, v0, p1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GcG()V
    .locals 2

    iget-object v1, p0, LX/075m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "video_prepare_attempt"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GcH(Z)V
    .locals 2

    iget-object v1, p0, LX/075m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "video_prepare_call_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const-string v0, "is_prepare_success"

    invoke-virtual {v1, v0, p1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GcI()V
    .locals 2

    iget-object v1, p0, LX/075m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "video_prepare_call_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge GcV(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gd4(I)V
    .locals 3

    iget-object v1, p0, LX/075m;->A01:LX/076d;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076d;->A03(Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0232;

    invoke-direct {v0, p0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge GdD(LX/04Ic;LX/0CKY;I)V
    .locals 3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0JfA;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0JfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge GdI(LX/04Ic;I)V
    .locals 3

    iget-object v1, p0, LX/075m;->A01:LX/076d;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076d;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/075m;->A03:LX/075x;

    iget-object v0, v2, LX/075x;->A00:LX/02bC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02bC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "is_video_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GdL(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/075m;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final GdM(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/075m;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v0, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_bound_error"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GdN(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/075m;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/075m;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "view_bound_to_prepare_success"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Gdg(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Gdh(LX/04Ic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
