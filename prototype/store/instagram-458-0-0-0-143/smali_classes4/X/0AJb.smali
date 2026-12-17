.class public final LX/0AJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJb;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0AJb;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0AJb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/sync_disappearing_messages_eligibility/"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "skip_e2ee_attribution"

    invoke-virtual {p0, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x75310855

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0AJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81056900131921L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0NIq;->A00:LX/0LH3;

    sget-object v0, LX/0LH3;->A04:LX/0LH3;

    if-ne v1, v0, :cond_0

    invoke-static {v3, p2}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/0AJb;->A00(LX/0AJb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v5, p0, LX/0AJb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/batch_sync_disappearing_messages_eligibility/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "thread_id_list"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x75310855

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820569001e0c75L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    long-to-int v2, v3

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_direct_dm_mode_eligibility_batch_sync_count"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
