.class public final LX/0KZF;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p12, p0, LX/0KZF;->$t:I

    iput-object p7, p0, LX/0KZF;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0KZF;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0KZF;->A0A:Z

    iput-object p2, p0, LX/0KZF;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0KZF;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0KZF;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0KZF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0KZF;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0KZF;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0KZF;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0KZF;->A03:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/0KZF;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    const v2, -0x2e4abc8a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0KZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0xd5ed7ce

    invoke-static {v3, v2, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    iget-object v11, v1, LX/0KZF;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v10, v1, LX/0KZF;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v1, LX/0KZF;->A0A:Z

    iget-object v15, v1, LX/0KZF;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0KZF;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v8, v1, LX/0KZF;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0KZF;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0KZF;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-object v4, v1, LX/0KZF;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v26

    const v0, 0x5a71fc9d

    invoke-static {v12, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v16

    const-string v3, "itas-android"

    const v1, -0x222c2b66    # -1.9079993E18f

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v0, -0x44564872

    invoke-static {v12, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v17

    const v1, -0x48b952d0

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v24, v7

    move/from16 v25, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v25}, LX/0NQP;->A02(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x13f884f6

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v2, 0x669d25bc

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v1, LX/0KZF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v7, v1, LX/0KZF;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0KZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v8, v1, LX/0KZF;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0KZF;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0KZF;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/0KZF;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "share_audio_via_app_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6a53c2b4

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0KZF;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x4c41b933    # 5.0783436E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0KYF;

    const v2, 0x387ff23c

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v3, LX/0KYF;->A00:LX/0PSI;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x533bbcdf

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v1, LX/0KZF;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v2, v1, LX/0KZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x44564872

    invoke-static {v7, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    iget-object v15, v1, LX/0KZF;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v1, LX/0KZF;->A0A:Z

    iget-object v5, v1, LX/0KZF;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0KZF;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C6e;

    iget-object v9, v1, LX/0KZF;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0KZF;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0KZF;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static/range {v19 .. v19}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    sget-object v16, LX/0HXy;->A00:LX/0HXy;

    const v2, -0x80057da

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "profile_action_sheet"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "profile_highlight_tray"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v22, 0x0

    if-eqz v8, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    move/from16 v21, v10

    move-object/from16 v18, v9

    move/from16 v20, v2

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v22}, LX/0HXy;->A05(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0KZF;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0KZF;->A09:Ljava/lang/String;

    move-object v7, v14

    move-object v8, v15

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v19

    move-object v13, v1

    invoke-static/range {v7 .. v13}, LX/0Byu;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x21e8ab93

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x14f858d1

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x2772480e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0KJG;

    const v2, 0x21a92491

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0KJG;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v18

    sget-object v14, LX/0HXy;->A00:LX/0HXy;

    iget-object v13, v1, LX/0KZF;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0KZF;->A07:Ljava/lang/String;

    iget-boolean v7, v1, LX/0KZF;->A0A:Z

    iget-object v15, v1, LX/0KZF;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v6, v1, LX/0KZF;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0KZF;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0KZF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v1, LX/0KZF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v11, "url"

    invoke-virtual {v2, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "audio_id"

    invoke-virtual {v2, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "share_surface"

    invoke-virtual {v2, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v24, LX/018H;->A00:LX/018H;

    move-object/from16 v17, v16

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v14 .. v27}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v2, v1, LX/0KZF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v1, v1, LX/0KZF;->A09:Ljava/lang/String;

    move-object v2, v4

    move-object v4, v6

    move-object v6, v1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x59b0bbb2

    invoke-static {v1, v10}, LX/05Iy;->A0A(II)V

    const v1, 0x1f5e7d49

    goto :goto_0
.end method
