.class public final LX/0Sic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtn;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HHO;

.field public final synthetic A03:LX/03ZE;

.field public final synthetic A04:LX/05Go;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HHO;LX/03ZE;LX/05Go;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0Sic;->A05:Z

    iput-object p3, p0, LX/0Sic;->A02:LX/0HHO;

    iput-object p4, p0, LX/0Sic;->A03:LX/03ZE;

    iput-object p5, p0, LX/0Sic;->A04:LX/05Go;

    iput-object p2, p0, LX/0Sic;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Sic;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR8(I)V
    .locals 7

    iget-boolean v0, p0, LX/0Sic;->A05:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Sic;->A02:LX/0HHO;

    iget-object v0, p0, LX/0Sic;->A03:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sic;->A04:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v4

    move v1, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    div-int/lit16 v1, p1, 0xe10

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "mute_messages_enabled"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "mute_message_option_text"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "mute_messages_options_dialog"

    invoke-static {v2, v0, v5, v4}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iget-object v2, p0, LX/0Sic;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sic;->A03:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sic;->A00:LX/0C6e;

    invoke-static {v0, v2, v1, p1}, LX/0ArF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-boolean v0, p0, LX/0Sic;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Sic;->A02:LX/0HHO;

    iget-object v0, p0, LX/0Sic;->A03:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sic;->A04:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "mute_messages_cancelled"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "mute_message_option_text"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "mute_messages_options_dialog"

    invoke-static {v1, v0, v3, v2}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
