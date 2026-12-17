.class public final LX/0TAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0GTA;

.field public final synthetic A02:LX/0QhF;

.field public final synthetic A03:LX/0Wto;

.field public final synthetic A04:Ljava/util/ArrayList;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GTA;LX/0QhF;LX/0Wto;Ljava/util/ArrayList;LX/02iz;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0TAe;->A03:LX/0Wto;

    iput-object p6, p0, LX/0TAe;->A05:LX/02iz;

    iput-object p3, p0, LX/0TAe;->A02:LX/0QhF;

    iput-object p5, p0, LX/0TAe;->A04:Ljava/util/ArrayList;

    iput-boolean p7, p0, LX/0TAe;->A06:Z

    iput-boolean p8, p0, LX/0TAe;->A07:Z

    iput-object p1, p0, LX/0TAe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TAe;->A01:LX/0GTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 7

    iget-object v0, p0, LX/0TAe;->A03:LX/0Wto;

    invoke-interface {v0}, LX/0Wto;->F93()V

    iget-object v1, p0, LX/0TAe;->A05:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_0
    iget-boolean v0, p0, LX/0TAe;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TAe;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/061W;->A00:LX/061W;

    iget-object v6, p0, LX/0TAe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v5, LX/02pq;->A0L:LX/02pq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v6}, LX/061W;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_toggled_system_setting_before"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0TAe;->A01:LX/0GTA;

    iget-boolean v0, v0, LX/0GTA;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v6}, LX/061W;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_bottom_sheet_system_flag_disabled"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0TAe;->A02:LX/0QhF;

    iget-object v0, p0, LX/0TAe;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v4, LX/0QhF;->A00:LX/02kA;

    const-string v1, "auto_confirm_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A03:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0Cp4;->A03:LX/0Cp4;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_requests"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0QhF;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
