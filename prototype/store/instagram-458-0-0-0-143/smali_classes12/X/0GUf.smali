.class public final LX/0GUf;
.super LX/0GUg;
.source ""


# instance fields
.field public final synthetic A00:LX/0KM4;

.field public final synthetic A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A02:LX/0BXe;


# direct methods
.method public constructor <init>(LX/00Xi;LX/0KM4;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;LX/0BXe;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0GUf;->A00:LX/0KM4;

    iput-object p4, p0, LX/0GUf;->A02:LX/0BXe;

    iput-object p3, p0, LX/0GUf;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {p0, p1, p5, p6, p7}, LX/0GUg;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GUf;->A00:LX/0KM4;

    iget-object v0, v2, LX/0KM4;->A01:LX/0BX3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0GUf;->A02:LX/0BXe;

    iget-object v3, v1, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0KM4;->A04:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v11, v2, LX/0KM4;->A06:Z

    iget-object v0, v2, LX/0KM4;->A00:LX/0BX6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_instruction_view_click"

    invoke-static/range {v3 .. v11}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0GUf;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1, v2, v0, v6, v7}, LX/0BXe;->A04(LX/0KM4;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const/4 v6, 0x0

    goto :goto_0
.end method
