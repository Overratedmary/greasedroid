.class public final LX/0QiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0KM4;

.field public final synthetic A01:LX/0QxH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KM4;LX/0QxH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0QiD;->A01:LX/0QxH;

    iput-object p1, p0, LX/0QiD;->A00:LX/0KM4;

    iput-object p3, p0, LX/0QiD;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QiD;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 15

    iget-object v3, p0, LX/0QiD;->A01:LX/0QxH;

    iget-object v0, v3, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    iget-object v4, v0, LX/0HXh;->A02:LX/0C0C;

    iget-object v2, p0, LX/0QiD;->A00:LX/0KM4;

    iget-object v9, p0, LX/0QiD;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0QiD;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    iget-object v6, v4, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KM4;->A01:LX/0BX3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-boolean v14, v2, LX/0KM4;->A06:Z

    iget-object v0, v2, LX/0KM4;->A00:LX/0BX6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v7, "default_privacy_consent_bottomsheet_dismiss_click"

    invoke-static/range {v6 .. v14}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v5, v2, LX/0KM4;->A00:LX/0BX6;

    sget-object v0, LX/0BX6;->A03:LX/0BX6;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0BX6;->A04:LX/0BX6;

    if-ne v5, v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KM4;->A05:Z

    invoke-static {v5}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05S3;->A0C(LX/0KM4;)V

    :cond_1
    invoke-static {v4}, LX/0C0C;->A00(LX/0C0C;)V

    invoke-virtual {v4}, LX/0C0C;->A1A()V

    invoke-static {v6}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/05S3;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    invoke-virtual {v0}, LX/0HXh;->A0W()V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
