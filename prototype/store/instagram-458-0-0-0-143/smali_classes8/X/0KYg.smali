.class public final LX/0KYg;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0DsY;

.field public final synthetic A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p6, p0, LX/0KYg;->A04:LX/0DsY;

    iput-object p1, p0, LX/0KYg;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0KYg;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0KYg;->A02:LX/0C6e;

    iput-object p5, p0, LX/0KYg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0KYg;->A05:Ljava/lang/Runnable;

    invoke-direct {p0, p3}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x7a46ac78    # -1.7428001E-35f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KYg;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x7956879f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    const v0, -0x4872b7f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, Lcom/instagram/api/schemas/UserInviteContentResponse;

    const v0, 0x5ecc479e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v14

    const-string v1, "android.intent.extra.TEXT"

    invoke-interface {v7}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CIk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0KYg;->A04:LX/0DsY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, v4, LX/0KYg;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x11cc0127

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x77d25115    # 8.53146E33f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    sget-object v6, LX/0QYt;->A00:LX/0QYt;

    iget-object v5, v4, LX/0KYg;->A00:Landroid/app/Activity;

    const-string v1, ""

    invoke-interface {v7}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CIk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v4, LX/0KYg;->A00:Landroid/app/Activity;

    invoke-interface {v7}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CIk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v1, v4, LX/0KYg;->A01:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0

    :pswitch_3
    sget-object v12, LX/0HXy;->A00:LX/0HXy;

    iget-object v13, v4, LX/0KYg;->A00:Landroid/app/Activity;

    const/16 v0, 0xe

    new-instance v1, LX/08Qg;

    invoke-direct {v1, v7, v0}, LX/08Qg;-><init>(Lcom/instagram/api/schemas/UserInviteContentResponse;I)V

    iget-object v15, v4, LX/0KYg;->A02:LX/0C6e;

    iget-object v0, v4, LX/0KYg;->A03:Lcom/instagram/common/session/UserSession;

    const-string v17, "share_to_system_sheet"

    sget-object v19, LX/018H;->A00:LX/018H;

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/0HXy;->A00:LX/0HXy;

    iget-object v8, v1, LX/0DsY;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-boolean v5, v1, LX/0DsY;->A07:Z

    iget-object v11, v4, LX/0KYg;->A00:Landroid/app/Activity;

    const/16 v0, 0xf

    new-instance v1, LX/08Qg;

    invoke-direct {v1, v7, v0}, LX/08Qg;-><init>(Lcom/instagram/api/schemas/UserInviteContentResponse;I)V

    iget-object v15, v4, LX/0KYg;->A02:LX/0C6e;

    iget-object v0, v4, LX/0KYg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    sget-object v20, LX/018H;->A00:LX/018H;

    move-object v13, v12

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v21, v9

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v23}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "Share type X doesn\'t have an intent event name"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6f6b9639

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
