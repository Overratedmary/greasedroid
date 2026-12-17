.class public final LX/0byp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0byp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0byp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0byp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0byp;->A00:Landroid/os/Bundle;

    iput-object p5, p0, LX/0byp;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0byp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v8, v3, LX/0byp;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v11, v3, LX/0byp;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0byp;->A00:Landroid/os/Bundle;

    const-string v0, "xmt"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, LX/0byp;->A04:Ljava/lang/String;

    const-string v0, "zari_ack_requested"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0xbc

    new-instance v0, LX/0S89;

    invoke-direct {v0, v8, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/039K;->A00:LX/039K;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0LF2;->A05:LX/0LF2;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    const/4 v13, 0x0

    new-instance v9, LX/0NJQ;

    move-object v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0NJQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0LE5;->A03:LX/0LE5;

    invoke-virtual/range {v4 .. v11}, LX/039K;->A08(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
