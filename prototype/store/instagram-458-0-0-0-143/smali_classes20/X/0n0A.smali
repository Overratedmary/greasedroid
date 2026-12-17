.class public final LX/0n0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;
.implements LX/0QBY;


# instance fields
.field public A00:LX/056b;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aHq;

.field public A04:LX/0gSb;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:I


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 8

    iget-object v5, p0, LX/0n0A;->A04:LX/0gSb;

    iget-object v0, v5, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n0A;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v2, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v4, v1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v4, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iput-object v0, v5, LX/0gSb;->A00:LX/03mO;

    iget-object v0, p0, LX/0n0A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, v5, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, v7, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "STICKER_EDIT"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-static {v0, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "event_type"

    invoke-static {v3, v0, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add_yours_prompt"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v3, v0, v1}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final FUw()V
    .locals 8

    iget-boolean v0, p0, LX/0n0A;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n0A;->A05:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0n0A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v7, v1, LX/08xo;->A0F:LX/001J;

    const/16 v1, 0x11b

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v2, v7, LX/07Fk;->A01:LX/02kA;

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "STICKER_EDIT"

    const-string v1, "entity"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3c9

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "legacy_falco_event_name"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "camera_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A09:LX/07dm;

    invoke-static {v1, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v1, "event_type"

    invoke-static {v3, v1, v6}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v1, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v1}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const-string v1, "surface"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    invoke-interface {v3, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_yours_prompt"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0n0A;->A04:LX/0gSb;

    iget-object v0, v0, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fin(IZ)V
    .locals 4

    iget v0, p0, LX/0n0A;->A0A:I

    if-le v0, p1, :cond_1

    iget-boolean v0, p0, LX/0n0A;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0n0A;->A00:LX/056b;

    invoke-virtual {v0}, LX/056b;->A00()V

    iget-object v3, p0, LX/0n0A;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0n0A;->A04:LX/0gSb;

    iget-object v0, v1, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gSb;->A00:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    :cond_0
    const-string v1, " me"

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput p1, p0, LX/0n0A;->A0A:I

    return-void
.end method
