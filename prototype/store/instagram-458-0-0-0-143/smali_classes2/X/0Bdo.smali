.class public final LX/0Bdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/0Bdo;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "continuous_contact_upload_job_scheduled"

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string/jumbo v0, "source"

    invoke-virtual {v3, v0, p1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0K:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "phone_id"

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    const-class v5, Lcom/instagram/contacts/ccu/impl/CCUJobService;

    const v6, 0x7f0b0a13

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/02RM;

    move-wide v10, v8

    move v12, v7

    move v13, v7

    invoke-direct/range {v3 .. v13}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    sget-object v1, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, p0, LX/0Bdo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02Ov;->A03(LX/02RM;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 15

    const v0, -0x1c84b49e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Bdo;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "continuous_contact_upload_job_scheduled"

    invoke-static {v5, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0K:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "phone_id"

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    sget-object v1, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, p0, LX/0Bdo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v0

    const-class v6, Lcom/instagram/contacts/ccu/impl/CCUJobService;

    const v7, 0x7f0b0a13

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x1f4

    const/4 v8, 0x0

    new-instance v4, LX/02RM;

    move v13, v8

    move v14, v8

    invoke-direct/range {v4 .. v14}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v0, v3, v4}, LX/02Ov;->A02(Lcom/instagram/common/session/UserSession;LX/02RM;)V

    const v0, -0x65ec099d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x3e1bbe75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "app_foregrounded"

    invoke-direct {p0, v0}, LX/0Bdo;->A00(Ljava/lang/String;)V

    const v0, -0x2fa0c613

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const-string/jumbo v0, "user_switch"

    invoke-direct {p0, v0}, LX/0Bdo;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
