.class public final LX/09s1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dED;

.field public A01:LX/0S7D;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)LX/05pE;
    .locals 4

    iget-object v0, p0, LX/09s1;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    sget-object v0, LX/01NE;->A0U:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    if-nez v3, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/09s1;->A00:LX/0dED;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_message"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Message is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    return-object v3

    :cond_3
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/09s1;->A00:LX/0dED;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": pseudo_capability_disabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3, v0}, LX/09s1;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/05pE;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, LX/09s1;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/05pE;

    move-result-object v0

    return-object v0
.end method
