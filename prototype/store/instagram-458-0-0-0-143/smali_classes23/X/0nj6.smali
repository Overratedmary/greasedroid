.class public final LX/0nj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0n3D;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n3D;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nj6;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0nj6;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0nj6;->A01:J

    iput p4, p0, LX/0nj6;->A00:I

    iput-object p1, p0, LX/0nj6;->A02:LX/0n3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GP1(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0tjd;

    invoke-interface {p1}, LX/0tjd;->BVS()LX/0tio;

    move-result-object v0

    invoke-interface {v0}, LX/0tio;->DKF()Ljava/lang/String;

    move-result-object v2

    const-string v0, "on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/0nj6;->A02:LX/0n3D;

    iget-object v0, v4, LX/0n3D;->A0R:LX/0lZA;

    iget-object v0, v0, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ayS;->A00(LX/02po;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, p0, LX/0nj6;->A03:Ljava/lang/String;

    const-string v7, "client_ccu_enabled"

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "server_ccu_enabled"

    invoke-virtual {v8, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0nj6;->A04:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v8, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v0, LX/0lGD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlB;

    iget-object v1, v0, LX/0nlB;->A00:LX/0iQ0;

    const-string v0, "ccu_setting_enable_disable_event"

    invoke-virtual {v1, v0}, LX/0iQ0;->A00(Ljava/lang/String;)LX/0lPP;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-static {v8, v0, v6}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-static {v8, v0, v3}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lPP;->A01()V

    goto :goto_0

    :cond_0
    const-string v0, "remote_setting_migration"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0n3D;->A0R:LX/0lZA;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0lZA;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-wide v0, p0, LX/0nj6;->A01:J

    invoke-virtual {v4, v0, v1}, LX/0n3D;->A08(J)V

    :cond_1
    const-string v0, "ccu_background_ping"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0n3D;->A0R:LX/0lZA;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0lZA;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ccu_setting_synced_with_server"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_2
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 17

    const-string v0, "off"

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0nj6;->A03:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "user_setting"

    iget-object v0, v2, LX/0nj6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nj6;->A02:LX/0n3D;

    iget-object v0, v0, LX/0n3D;->A0R:LX/0lZA;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_0
    const-string v1, "remote_setting_migration"

    iget-object v12, v2, LX/0nj6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0nj6;->A00:I

    if-lez v0, :cond_1

    iget-object v11, v2, LX/0nj6;->A02:LX/0n3D;

    iget-wide v14, v2, LX/0nj6;->A01:J

    add-int/lit8 v16, v0, -0x1

    invoke-virtual/range {v11 .. v16}, LX/0n3D;->A09(Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "client_ccu_enabled"

    invoke-virtual {v8, v7, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-virtual {v8, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "failure_message"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0nj6;->A02:LX/0n3D;

    iget-object v10, v4, LX/0n3D;->A0K:LX/0nlB;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0n3D;->A0R:LX/0lZA;

    const/4 v11, 0x0

    iget-object v0, v2, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0lZA;->A02:LX/0Nbz;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v11}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0nlB;->A00:LX/0iQ0;

    const-string v0, "ccu_setting_migration_failure_event"

    invoke-virtual {v1, v0}, LX/0iQ0;->A00(Ljava/lang/String;)LX/0lPP;

    move-result-object v2

    if-eqz v9, :cond_2

    const-string v1, "error_message"

    iget-object v0, v2, LX/0lPP;->A00:LX/02tf;

    invoke-virtual {v0, v1, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "client_setting_status"

    iget-object v0, v2, LX/0lPP;->A00:LX/02tf;

    invoke-virtual {v0, v1, v13}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "migration_status"

    iget-object v0, v2, LX/0lPP;->A00:LX/02tf;

    invoke-virtual {v0, v1, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0lPP;->A01()V

    :cond_3
    iget-object v0, v4, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v0, LX/0lGD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlB;

    iget-object v1, v0, LX/0nlB;->A00:LX/0iQ0;

    const-string v0, "ccu_setting_failed_event"

    invoke-virtual {v1, v0}, LX/0iQ0;->A00(Ljava/lang/String;)LX/0lPP;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-static {v8, v0, v6}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-static {v8, v0, v5}, LX/0lPP;->A00(Landroid/os/BaseBundle;LX/0lPP;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lPP;->A01()V

    goto :goto_0

    :cond_4
    return-void
.end method
