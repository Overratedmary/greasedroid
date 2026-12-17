.class public abstract LX/0VnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0udD;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v2, 0x0

    move-object v4, p0

    move-object/from16 v3, p2

    invoke-static {v2, p0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v6, p8

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v0

    invoke-static {v0}, LX/027G;->A00(LX/0Nd0;)LX/0Wm6;

    move-result-object v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/0Xk5;->A00:LX/0Xk5;

    move-object/from16 v12, p4

    move/from16 p4, p9

    move-object p0, v3

    move-object p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    invoke-virtual/range {v13 .. v18}, LX/0Xk5;->A02(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v5, 0x4a687f0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v5, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v5, LX/0TCz;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    iput-object v8, v5, LX/0TCz;->A01:LX/06oj;

    const-string v0, "tap_for_more_bottomsheet"

    new-instance v8, LX/0WfQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0WfQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0WfQ;->A01:LX/0Wm6;

    iput-object v12, v8, LX/0WfQ;->A02:Ljava/lang/Integer;

    iput-object v10, v8, LX/0WfQ;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0WfQ;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0TCz;->A02:LX/0WfQ;

    const-string v0, "tap_for_more_username"

    move-object/from16 v8, p6

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "tap_for_more_profile_pic_url"

    move-object/from16 v8, p7

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v8, LX/079u;->A04:LX/079u;

    const v0, -0x30a16ff7

    invoke-interface {v9, v8, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "tap_for_more_cta_type"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v8, "tap_for_more_promo_code"

    const v0, 0x3a17ef1d

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v8, "tap_for_more_url"

    invoke-static {v9}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const/16 v0, 0x191e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6392b823

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const/16 v0, 0x191d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const/16 v0, 0x191c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    const-string v0, "tap_for_more_host_module"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    filled-new-array/range {v10 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v1, v0, LX/0DJs;->A1h:Z

    iput-boolean v2, v0, LX/0DJs;->A20:Z

    iput-boolean v1, v0, LX/0DJs;->A1x:Z

    invoke-static {v4, v5, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
