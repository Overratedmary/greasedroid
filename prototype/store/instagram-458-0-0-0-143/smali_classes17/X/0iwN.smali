.class public final LX/0iwN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iwN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iwN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0iwN;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/0iwN;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0iwN;->A01:Z

    iput-object p1, p0, LX/0iwN;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iwN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0iwN;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0iwN;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ZTa;->A00:LX/06Vx;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0ZYQ;->A01:LX/06Vx;

    :goto_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Zh4;->A04:LX/06Vx;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v1, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    invoke-interface {v1, v0}, LX/0kgx;->Fkk(Z)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FeY;

    iget-boolean v0, v3, LX/0FeY;->A09:Z

    if-nez v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FeY;->A09:Z

    iget-object v0, v3, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v5

    iget-object v1, v3, LX/0FeY;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0FeY;->A02:LX/03Wu;

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    if-eqz v0, :cond_5

    const-string v3, "music_search_filter_row"

    :goto_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08mP;->A3Z:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v5}, LX/003B;->A00(LX/06ua;LX/003B;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v5}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v4}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    goto :goto_3

    :cond_5
    const-string v3, "music_search_filter_button"

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0iwN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v1, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0iwN;->A01:Z

    invoke-interface {v1, v0}, LX/0kgx;->FhD(Z)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
