.class public final LX/0QiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0KM4;

.field public final synthetic A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A02:LX/0BXe;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KM4;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/0BXe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0QiT;->A02:LX/0BXe;

    iput-object p1, p0, LX/0QiT;->A00:LX/0KM4;

    iput-object p4, p0, LX/0QiT;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0QiT;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QiT;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 13

    iget-object v2, p0, LX/0QiT;->A02:LX/0BXe;

    iget-object v4, v2, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QiT;->A00:LX/0KM4;

    iget-object v0, v1, LX/0KM4;->A01:LX/0BX3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0QiT;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0QiT;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v12, v1, LX/0KM4;->A06:Z

    iget-object v0, v1, LX/0KM4;->A00:LX/0BX6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "default_privacy_consent_bottomsheet_dismiss_click"

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v1, LX/0KM4;->A00:LX/0BX6;

    sget-object v0, LX/0BX6;->A03:LX/0BX6;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0BX6;->A04:LX/0BX6;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QiT;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1, v0, v2}, LX/0BXe;->A01(LX/0KM4;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/0BXe;)V

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05S3;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
