.class public final LX/0KZE;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0KZE;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0KZE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0KZE;->A01:LX/0C6e;

    iput-object p7, p0, LX/0KZE;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0KZE;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0KZE;->A03:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0KZE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0KZE;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0KZE;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0KZE;->A09:Z

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, 0x3598f884

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KZE;->A00:Landroid/app/Activity;

    const-string v0, "share_location_via_app_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, LX/0KZE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KZE;->A01:LX/0C6e;

    iget-object v5, p0, LX/0KZE;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0KZE;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0KZE;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x448ea897

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p1

    const v0, -0x273cdf2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast v1, LX/0KYF;

    const v0, 0x6871fa37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x678075f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move-object/from16 v11, p0

    iget-object v15, v11, LX/0KZE;->A00:Landroid/app/Activity;

    iget-object v6, v11, LX/0KZE;->A05:Ljava/lang/String;

    iget-object v14, v11, LX/0KZE;->A01:LX/0C6e;

    iget-object v13, v11, LX/0KZE;->A06:Ljava/lang/String;

    iget-object v5, v11, LX/0KZE;->A07:Ljava/lang/String;

    iget-object v4, v11, LX/0KZE;->A03:Ljava/lang/Runnable;

    invoke-static {v7}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    sget-object v16, LX/0HXy;->A00:LX/0HXy;

    iget-boolean v3, v11, LX/0KZE;->A09:Z

    iget-object v2, v11, LX/0KZE;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0KZE;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    const-string v12, "url"

    invoke-virtual {v0, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "media_id"

    invoke-virtual {v0, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "share_surface"

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v26, LX/018H;->A00:LX/018H;

    move-object/from16 v19, v18

    move/from16 v28, v3

    move/from16 v29, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move/from16 v27, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v29}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    iget-object v0, v11, LX/0KZE;->A08:Ljava/lang/String;

    move-object v11, v14

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1bdd9946

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x49674a4d

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void
.end method
