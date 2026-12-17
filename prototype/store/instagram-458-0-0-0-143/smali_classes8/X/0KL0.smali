.class public final LX/0KL0;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0IuS;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p8, p0, LX/0KL0;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0KL0;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0KL0;->A01:Landroid/view/View;

    iput-object p9, p0, LX/0KL0;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0KL0;->A09:Ljava/lang/String;

    iput-boolean p14, p0, LX/0KL0;->A0D:Z

    iput-object p11, p0, LX/0KL0;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0KL0;->A05:LX/0IuS;

    iput-object p12, p0, LX/0KL0;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0KL0;->A03:LX/0C6e;

    iput-object p5, p0, LX/0KL0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0KL0;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0KL0;->A06:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0KL0;->A02:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x694b5b1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0KL0;->A0C:Ljava/lang/String;

    const-string v0, "copy_link"

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KL0;->A02:LX/00gi;

    new-instance v0, LX/0OUw;

    invoke-direct {v0, v1}, LX/0OUw;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x2d97daf3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x79f64207

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0KL0;->A0C:Ljava/lang/String;

    const-string v0, "copy_link"

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KL0;->A02:LX/00gi;

    new-instance v0, LX/0OVB;

    invoke-direct {v0, v1}, LX/0OVB;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x7ca10da8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, 0x2e65040

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0KL0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KL0;->A03:LX/0C6e;

    iget-object v5, p0, LX/0KL0;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0KL0;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0KL0;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0KL0;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const-string v0, "copy_link"

    if-eq v7, v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x4db132e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    const v0, -0x6a9c63dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/0KYF;

    const v0, -0x5830b70b

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x149cbf42

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0KL0;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const-string v4, "copy_link"

    const-string v1, "system_share_sheet"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0KL0;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    if-eq v5, v4, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, -0x5511a11b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x33896286

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :sswitch_0
    const-string v0, "messenger"

    goto :goto_1

    :sswitch_1
    const-string v0, "twitter"

    goto :goto_1

    :sswitch_2
    const-string v0, "user_sms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0QYt;->A00:LX/0QYt;

    iget-object v1, v9, LX/0KL0;->A00:Landroid/app/Activity;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v6}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "snapchat"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_5
    const-string v0, "facebook"

    goto :goto_1

    :sswitch_6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0KL0;->A00:Landroid/app/Activity;

    invoke-static {v1, v6}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, v9, LX/0KL0;->A01:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0

    :sswitch_7
    const-string v0, "barcelona"

    goto :goto_1

    :sswitch_8
    const-string v0, "whatsapp"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    sget-object v17, LX/0HXy;->A00:LX/0HXy;

    const/16 v23, 0x1

    iget-object v11, v9, LX/0KL0;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/0KL0;->A09:Ljava/lang/String;

    if-eq v5, v1, :cond_2

    const/16 v23, 0x0

    :cond_2
    iget-boolean v3, v9, LX/0KL0;->A0D:Z

    iget-object v12, v9, LX/0KL0;->A00:Landroid/app/Activity;

    iget-object v2, v9, LX/0KL0;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0KL0;->A05:LX/0IuS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f8e0d51

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    iget-object v1, v9, LX/0KL0;->A08:Ljava/lang/String;

    iget-object v15, v9, LX/0KL0;->A03:LX/0C6e;

    iget-object v0, v9, LX/0KL0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v1

    move/from16 v24, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v24}, LX/0HXy;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x559944ed -> :sswitch_0
        -0x369e558d -> :sswitch_1
        -0xfdd051b -> :sswitch_2
        0x10f38e22 -> :sswitch_3
        0x17396eef -> :sswitch_4
        0x1da19ac6 -> :sswitch_5
        0x59bb1a84 -> :sswitch_6
        0x5bbcb3ab -> :sswitch_7
        0x73526992 -> :sswitch_8
    .end sparse-switch
.end method
