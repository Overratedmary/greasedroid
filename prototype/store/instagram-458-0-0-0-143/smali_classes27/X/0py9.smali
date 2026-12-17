.class public final LX/0py9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Skm;

.field public A01:LX/05a3;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object p0

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0x14d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    new-instance v1, LX/0py9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0py9;->A00:LX/0Skm;

    iput-object v0, v1, LX/0py9;->A01:LX/05a3;

    iput-boolean p1, v1, LX/0py9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0C6e;LX/0bL1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0py9;->A01:LX/05a3;

    const-string v0, "select_victim_page_loaded"

    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v1, "event_type"

    const-string v0, "page_load"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bc22cc2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0py9;->A00:LX/0Skm;

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final A02(LX/0RTC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0py9;->A01:LX/05a3;

    const-string v0, "frx_prompt_button_clicked"

    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c8f8e3b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0py9;->A00:LX/0Skm;

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final A03(LX/0Rth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0py9;->A01:LX/05a3;

    const-string v0, "frx_prompt_button_impression"

    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v1, "event_type"

    const-string v0, "impression"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c8f8e3b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-boolean v0, p0, LX/0py9;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0py9;->A00:LX/0Skm;

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
