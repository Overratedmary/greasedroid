.class public final LX/0DuU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DuR;

.field public final A01:LX/0GRP;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0DuR;LX/0GRP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DuU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DuU;->A00:LX/0DuR;

    iput-object p2, p0, LX/0DuU;->A01:LX/0GRP;

    iput-object p4, p0, LX/0DuU;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XMh;)V
    .locals 3

    iget-object v0, p0, LX/0DuU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_wa_status_share"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3ed

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "funnel_stage"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DuU;->A01:LX/0GRP;

    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DuU;->A00:LX/0DuR;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DuU;->A03:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
