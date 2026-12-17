.class public final LX/0fgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fgn;->$t:I

    iput-object p2, p0, LX/0fgn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fgn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 12

    iget v0, p0, LX/0fgn;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0ZtR;->A00:LX/0bDz;

    iget-object v7, p0, LX/0fgn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v4, p0, LX/0fgn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GPC;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-boolean v11, v4, LX/0GPC;->A02:Z

    const-string v10, "NUX"

    invoke-virtual/range {v6 .. v11}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v1, LX/04SK;->A05:LX/04SK;

    const-string v0, "registrationFlow"

    if-ne p1, v1, :cond_0

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "location_services_permission_dialog"

    invoke-static {v2, v0, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GPC;->A00:LX/0Xid;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    return-void

    :cond_2
    const-string v0, "location_services_permission_dialog"

    invoke-static {v2, v3, v0, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v1, p0, LX/0fgn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7S;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0fgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0F7S;->A03(Landroid/content/Context;LX/0F7S;)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A04:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0aqr;

    const/16 v8, 0x7f

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public final HgH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
