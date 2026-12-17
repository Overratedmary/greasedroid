.class public final LX/0PBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

.field public final synthetic A05:LX/02Qx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/02Qx;)V
    .locals 0

    iput-object p4, p0, LX/0PBU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PBU;->A05:LX/02Qx;

    iput-object p5, p0, LX/0PBU;->A04:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iput-object p3, p0, LX/0PBU;->A02:LX/0C6e;

    iput-object p2, p0, LX/0PBU;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0PBU;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0PBU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0PBU;->A05:LX/02Qx;

    iget-object v6, v4, LX/0PBU;->A04:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A02:I

    sget-object v0, LX/0KdV;->A00:LX/02hg;

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054600011881L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A0T:LX/03Yl;

    iget-object v0, v4, LX/0PBU;->A02:LX/0C6e;

    invoke-virtual {v2, v0, v5, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    iget-object v3, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0PBU;->A01:Landroid/content/Context;

    const v0, 0x7f1335b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/high16 v12, -0x80000000

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/16 v14, 0x11

    const/4 v11, 0x0

    const/4 v15, -0x1

    new-instance v6, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v9, v7

    move-object v10, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v3

    move/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v3

    move/from16 v25, v13

    move/from16 v26, v3

    move/from16 v27, v13

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    invoke-direct/range {v6 .. v33}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v6}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v1, LX/0DJs;->A1O:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0PBU;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    return-void
.end method
