.class public final LX/0LDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00lZ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LDt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LDt;->A01:LX/00lZ;

    iput-object p3, p0, LX/0LDt;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A3Y:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06ot;->A3Z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/06oj;->A3n(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0LDt;->A01:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_CONTEXTUAL_FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "profile"

    :goto_0
    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0LDt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LDt;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, LX/0BW6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0VGx;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0VGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
