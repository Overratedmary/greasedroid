.class public final LX/0Y5Q;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Y5Q;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "secondary"

    return-object v0

    :cond_1
    const-string v0, "primary"

    return-object v0
.end method

.method public final A1B(ILjava/lang/Boolean;)V
    .locals 9

    invoke-static {p2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0FIy;->A07:LX/0FIy;

    sget-object v5, LX/04Qw;->A0k:LX/04Qw;

    const-string v4, "CAPTION"

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Y5Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v7

    invoke-virtual {p0}, LX/0Y5Q;->A1A()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A5D:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {p1}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v2, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/0FIy;->A0H:LX/0FIy;

    sget-object v5, LX/04Qw;->A0x:LX/04Qw;

    const-string v4, "TEXT"

    const-string v6, "text_sticker_bundle_id"

    goto :goto_0
.end method

.method public final A1C(Ljava/lang/Boolean;)V
    .locals 9

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0FIy;->A07:LX/0FIy;

    sget-object v7, LX/04Qw;->A0k:LX/04Qw;

    const-string v6, "CAPTION"

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Y5Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    invoke-virtual {p0}, LX/0Y5Q;->A1A()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A5C:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v2, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/0FIy;->A0H:LX/0FIy;

    sget-object v7, LX/04Qw;->A0x:LX/04Qw;

    const-string v6, "TEXT"

    const-string v5, "text_sticker_bundle_id"

    goto :goto_0
.end method
