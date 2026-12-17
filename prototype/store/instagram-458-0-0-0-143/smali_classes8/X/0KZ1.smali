.class public final LX/0KZ1;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0KZ1;->$t:I

    iput-object p5, p0, LX/0KZ1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0KZ1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0KZ1;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0KZ1;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0KZ1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KZ1;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0KZ1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x41ca8f01

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KZ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, p0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0KZ1;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "system_share_sheet"

    invoke-static/range {v1 .. v6}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0KZ1;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "share_audio_failed"

    invoke-static {v2, v1}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x1331c252

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5a209540

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KZ1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, p0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0KZ1;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "user_sms"

    invoke-static/range {v1 .. v6}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const v1, 0x6753ad6

    goto :goto_0

    :cond_1
    const v0, 0x5404e719

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0KZ1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "fetch_audio_permalink_failed"

    invoke-static {v2, v1}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, p0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0KZ1;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "copy_link"

    invoke-static/range {v1 .. v6}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0xb2bfa3b

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0KZ1;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const v1, -0x7ae3021

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0KJG;

    const v2, 0x6633d9bb    # 2.1233E23f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v13

    iget-object v7, v3, LX/0KJG;->A00:Ljava/lang/String;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v13, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0HXy;->A00:LX/0HXy;

    iget-object v2, v0, LX/0KZ1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v5, v0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0KZ1;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0KZ1;->A00:Ljava/lang/Object;

    check-cast v14, LX/0C6e;

    iget-object v15, v0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v15, LX/01za;

    const/4 v11, 0x0

    const-string v17, "share_to_system_sheet"

    const/16 v20, 0x1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "url"

    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_id"

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_surface"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/018H;->A00:LX/018H;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v22}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v0, v0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x99e5c8f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x7d231a87

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v1, 0x7c01fc50

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0KJG;

    const v2, 0x7a26fa9b

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v11, v3, LX/0KJG;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0QYt;->A00:LX/0QYt;

    iget-object v3, v0, LX/0KZ1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v4, v3, v2, v11}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0KZ1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v8, v0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0KZ1;->A05:Ljava/lang/String;

    const-string v10, "user_sms"

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x75b58f09

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2c1af516

    goto :goto_0

    :cond_1
    const v1, 0x2a7a3897

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0KJG;

    const v2, -0x1d2a8430

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v0, LX/0KZ1;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0KZ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v8, v0, LX/0KZ1;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0KZ1;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0KJG;->A00:Ljava/lang/String;

    const-string v10, "copy_link"

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0KZ1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0KJG;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0KZ1;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v4, v3}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v4, v2, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, -0x8cacc3a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x331f6b07

    goto/16 :goto_0
.end method
