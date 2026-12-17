.class public final LX/0lbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SRq;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(LX/0eQZ;LX/02LK;LX/0lbE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V
    .locals 18

    move-object/from16 v8, p2

    if-eqz p8, :cond_0

    iget-object v2, v8, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x6

    new-instance v1, LX/0VWw;

    invoke-direct {v1, v8, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v3, v8, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0lbE;->A03:LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0V:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0ip5;->A04:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    new-instance v4, LX/1Oxw;

    move-object/from16 v6, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v9, p9

    move/from16 v17, p15

    move-object v11, v8

    move-object v14, v6

    move v15, v0

    move/from16 v16, v9

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, LX/1Oxw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0fHY;

    invoke-direct {v2}, LX/0fHY;-><init>()V

    iput-object v4, v2, LX/0fHY;->A02:LX/01yc;

    const-string v0, "arg_entrypoint"

    move-object/from16 v8, p0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "arg_is_from_nux"

    invoke-static {v0, v9}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    const/16 v0, 0x12b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v8, p10

    invoke-static {v0, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    const-string v0, "arg_current_hidden_place_name"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v7, v0, LX/02LK;->A00:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x12be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v0, 0x12c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/16 v0, 0x941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "arg_maybe_open_requests_updates"

    move/from16 v6, p11

    invoke-static {v0, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    const/16 v0, 0x12bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, p13

    invoke-static {v0, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p0

    filled-new-array/range {v10 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    iput-boolean v1, v6, LX/0DJs;->A1j:Z

    xor-int/lit8 v0, p12, 0x1

    iput-boolean v0, v6, LX/0DJs;->A1r:Z

    const v0, 0x7f0600a9

    iput v0, v6, LX/0DJs;->A0A:I

    invoke-static {v5}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0DJs;->A0A(Z)V

    iput-boolean v1, v6, LX/0DJs;->A0t:Z

    iput-boolean v1, v6, LX/0DJs;->A1M:Z

    iput-object v2, v6, LX/0DJs;->A0X:LX/0saZ;

    const/16 v1, 0xa

    new-instance v0, LX/0CU7;

    invoke-direct {v0, v4, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Vv9;

    move-object/from16 v4, p5

    invoke-direct {v0, v4, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0c:LX/0sA8;

    iput-object v6, v2, LX/0fHY;->A00:LX/0DJs;

    move/from16 v0, p14

    invoke-static {v3, v2, v6, v0}, LX/0maI;->A01(Landroid/app/Activity;LX/07An;LX/0DJs;Z)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    new-instance v1, LX/0PPM;

    invoke-direct {v1, p0, p1, v0}, LX/0PPM;-><init>(LX/0lbE;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v6, LX/0VWw;

    invoke-direct {v6, p0, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0UYU;

    invoke-direct {v7, p0, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/0cKM;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
