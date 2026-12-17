.class public final LX/0byk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0byk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0byk;->A02:LX/01za;

    iput-object p4, p0, LX/0byk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0byk;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0byk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v7, v2, LX/0byk;->A02:LX/01za;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    sget-object v3, LX/039K;->A00:LX/039K;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v2, LX/0byk;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0byk;->A00:Landroid/os/Bundle;

    const-string v0, "xmt"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v8, LX/0NJQ;

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/0NJQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/0LE5;->A03:LX/0LE5;

    sget-object v6, LX/0LF2;->A03:LX/0LF2;

    invoke-virtual/range {v3 .. v10}, LX/039K;->A08(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
