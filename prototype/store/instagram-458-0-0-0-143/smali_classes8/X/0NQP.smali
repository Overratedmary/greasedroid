.class public final LX/0NQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQP;->A00:LX/0NQP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v14, p11

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    const/4 v15, 0x0

    const/16 v20, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported share option for live video sharing via app."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "messenger"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0D:LX/0DsZ;

    const-string v15, "com.facebook.orca"

    const-string v16, "share_to_messenger"

    goto :goto_1

    :sswitch_1
    const-string v0, "twitter"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0O:LX/0DsZ;

    const-string v15, "com.twitter.android"

    const-string v16, "share_to_twitter"

    goto :goto_2

    :sswitch_2
    const-string v0, "user_sms"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0K:LX/0DsZ;

    goto :goto_0

    :sswitch_3
    const-string v0, "snapchat"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0J:LX/0DsZ;

    const-string v15, "com.snapchat.android"

    const-string v16, "share_to_snapchat"

    goto :goto_2

    :sswitch_4
    const-string v0, "system_share_sheet"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0I:LX/0DsZ;

    const-string v16, "share_to_system_sheet"

    goto :goto_2

    :sswitch_5
    const-string v0, "facebook"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A08:LX/0DsZ;

    const-string v15, "com.facebook.katana"

    const-string v16, "share_to_facebook"

    goto :goto_1

    :sswitch_6
    const-string v0, "copy_link"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A05:LX/0DsZ;

    :goto_0
    move-object/from16 v16, v1

    goto :goto_2

    :sswitch_7
    const-string v0, "barcelona"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A04:LX/0DsZ;

    const-string v15, "com.instagram.barcelona"

    const-string v16, "share_to_barcelona"

    goto :goto_1

    :sswitch_8
    const-string v0, "whatsapp"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsZ;->A0N:LX/0DsZ;

    const-string v15, "com.whatsapp"

    const-string v16, "share_to_whatsapp"

    :goto_1
    const/16 v20, 0x1

    :goto_2
    new-instance v6, LX/0KL0;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v5, p8

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v20}, LX/0KL0;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0PNM;->A00:LX/0PNM;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v2

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    iget-object v0, v3, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v4}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v1, p3

    invoke-static {v7, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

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

.method public static final A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0IvD;LX/0DsY;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    invoke-static {v8, v10, v11, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    iget-object v6, v1, LX/0DsY;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0DsY;->A06:Ljava/lang/String;

    iget-boolean v3, v1, LX/0DsY;->A07:Z

    iget-object v2, v1, LX/0DsY;->A01:LX/0DsZ;

    invoke-static {v11}, LX/0bBN;->A02(LX/00gi;)V

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81069f000521e3L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v14, p6

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    new-instance v1, LX/0pdY;

    invoke-direct {v1, v10, v12, v8}, LX/0pdY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v7, v14, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18c

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x6f

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x3194f740

    invoke-static {v7, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v18, Ljava/lang/String;

    new-instance v22, LX/0PQN;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v20

    move-object/from16 p10, v21

    move/from16 p11, v3

    invoke-direct/range {v22 .. v34}, LX/0PQN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvD;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p7, 0x6

    new-instance p0, LX/0qnV;

    move-object/from16 p1, v16

    move-object/from16 p2, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    move-object/from16 p6, v20

    invoke-direct/range {p0 .. p7}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v20, v22

    move-object/from16 v21, p0

    invoke-virtual/range {v15 .. v21}, LX/0pdY;->A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v9, LX/0L0j;

    move-object/from16 v19, v5

    move/from16 v22, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v22}, LX/0L0j;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvD;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const v0, 0x5840e6f0

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0KDe;

    invoke-direct {v4, v0}, LX/0KDe;-><init>(LX/08lS;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    move-object/from16 v13, p5

    move-object v14, v4

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v10, v7, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0IvB;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A02(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object/from16 v9, p5

    invoke-static {v9}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v6, LX/0HXy;->A00:LX/0HXy;

    const v0, -0x80057da

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "profile_action_sheet"

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "profile_highlight_tray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 p0, p9

    invoke-static/range {v1 .. v12}, LX/0HXy;->A05(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0DsY;)V
    .locals 6

    move-object v4, p0

    move-object v5, p1

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0JEb;

    move-object p1, p4

    invoke-direct/range {v2 .. v7}, LX/0JEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/direct/DirectIfyXma;LX/0DsY;)V
    .locals 5

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static {v4, p0, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0JEb;

    move-object p2, p4

    invoke-direct/range {v2 .. v7}, LX/0JEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public static A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    invoke-static/range {p10 .. p10}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v8, LX/0HXy;->A00:LX/0HXy;

    const v0, -0x25138dfd

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p6

    move-object/from16 v15, p11

    move/from16 v18, p13

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0HXy;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 p0, p7

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Share intent not launched for "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object v1, v7

    move-object v3, v15

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, LX/0Byu;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 v18, p4

    move-object/from16 p4, p12

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    invoke-static/range {v16 .. v25}, LX/0Byu;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v9, v0, LX/0DsY;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0DsY;->A04:Ljava/lang/String;

    iget-boolean v14, v0, LX/0DsY;->A07:Z

    iget-boolean v13, v0, LX/0DsY;->A08:Z

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    move-object/from16 v1, p6

    invoke-static {v1}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v2, LX/0HXy;->A00:LX/0HXy;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "url"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v15, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v2 .. v15}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void
.end method

.method public final A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0NQP;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    return-void
.end method
