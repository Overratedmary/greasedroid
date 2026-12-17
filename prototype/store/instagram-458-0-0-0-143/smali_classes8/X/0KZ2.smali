.class public final LX/0KZ2;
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

    iput p8, p0, LX/0KZ2;->$t:I

    iput-object p5, p0, LX/0KZ2;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0KZ2;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0KZ2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KZ2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0KZ2;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0KZ2;->A04:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0KZ2;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x3debb009

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0KZ2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0KZ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v4, p0, LX/0KZ2;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0KZ2;->A04:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v7

    const-string v6, "system_share_sheet"

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KZ2;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "share_location_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x205c881d

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x229f90b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, p0, LX/0KZ2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KZ2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v5, p0, LX/0KZ2;->A05:Ljava/lang/String;

    const-string v6, "live_action_sheet"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    const/4 v2, 0x0

    const-string v7, "system_share_sheet"

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KZ2;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v5, v0, v2}, LX/0HXy;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3a11ad1

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0KZ2;->$t:I

    if-eqz v1, :cond_2

    const v1, -0x1423b600

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v7, LX/0Maq;

    const v1, -0x6b6c59ab

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x5f80aa40

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v13

    const v1, 0x678075f1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0HXy;->A00:LX/0HXy;

    iget-object v1, v0, LX/0KZ2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v3, v0, LX/0KZ2;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0KZ2;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0KZ2;->A00:Ljava/lang/Object;

    check-cast v14, LX/0C6e;

    iget-object v15, v0, LX/0KZ2;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v17, "share_to_system_sheet"

    const/16 v20, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v7, "url"

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "media_id"

    invoke-virtual {v1, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "share_surface"

    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/018H;->A00:LX/018H;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v22, v6

    move-object/from16 v18, v1

    move/from16 v21, v6

    invoke-virtual/range {v9 .. v22}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    const-string v13, "system_share_sheet"

    move-object v9, v14

    move-object v10, v15

    move-object v11, v3

    move-object v12, v2

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0KZ2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, 0xeffb16f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x64513b31

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v1, -0x606624b8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v7, LX/0KYF;

    const v1, 0x315f8821

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0KYF;->A00:LX/0PSI;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x149cbf42

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0KZ2;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5f8e0d51

    invoke-static {v5, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    sget-object v14, LX/0HXy;->A00:LX/0HXy;

    iget-object v1, v0, LX/0KZ2;->A05:Ljava/lang/String;

    const-string v19, "live_action_sheet"

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v0, LX/0KZ2;->A01:Ljava/lang/Object;

    check-cast v12, LX/0C6e;

    iget-object v13, v0, LX/0KZ2;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const-string v24, "system_share_sheet"

    invoke-static {v12, v13, v1, v5, v2}, LX/0HXy;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v9, v0, LX/0KZ2;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v0, v0, LX/0KZ2;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v16, "share_to_system_sheet"

    const/16 v20, 0x1

    move-object/from16 v18, v0

    move/from16 v21, v3

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v21}, LX/0HXy;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xf4c91d5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x16d527f1

    goto :goto_0
.end method
