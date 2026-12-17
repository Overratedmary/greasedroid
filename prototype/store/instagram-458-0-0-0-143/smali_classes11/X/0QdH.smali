.class public abstract LX/0QdH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;
    .locals 10

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v9}, LX/0P7y;->A00(Lcom/instagram/common/session/UserSession;LX/0L1b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZZZ)LX/0GJC;

    move-result-object v0

    iput-object p4, v0, LX/0GJC;->A05:LX/0WqM;

    if-eqz p1, :cond_3

    iput-object p1, v0, LX/0GJC;->A02:Landroidx/fragment/app/FragmentActivity;

    :cond_3
    if-eqz p0, :cond_4

    iput-object p0, v0, LX/0GJC;->A00:Landroid/content/Context;

    :cond_4
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0FMH;LX/0F12;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 19

    move-object/from16 v5, p0

    invoke-static {v5}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0QPI;->A00:LX/0Gpm;

    sget-object v0, LX/0QPI;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p10

    move-object/from16 v17, p14

    move/from16 p6, p15

    if-lt v1, v0, :cond_2

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    if-eqz p5, :cond_1

    if-nez p15, :cond_1

    if-eqz v4, :cond_0

    new-instance v0, LX/0Tyo;

    move-object/from16 v18, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v16

    move-object/from16 p10, v17

    invoke-direct/range {v18 .. v29}, LX/0Tyo;-><init>(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0F12;LX/0Xfg;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v4, v4}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v5 .. v17}, LX/0QdH;->A02(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0F12;LX/0Xfg;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    const/4 v2, 0x0

    move-object/from16 p3, p11

    move-object/from16 v18, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v14

    move-object/from16 p5, v17

    move/from16 p7, v3

    invoke-static/range {v18 .. v26}, LX/0QdH;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;

    move-result-object v1

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz v4, :cond_3

    check-cast v4, LX/02wT;

    iget-boolean v0, v4, LX/02wT;->A18:Z

    if-eqz v0, :cond_3

    iput-object v1, v11, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v10, v1, v11}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_3
    invoke-static {v5, v9, v2, v1}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0F12;LX/0Xfg;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 41

    const/16 v40, 0x0

    move-object/from16 v5, p7

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x9d37b11

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5740b42a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0EXw;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v3, 0x7f1379ee

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v10, v1, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f1338ac

    const/16 v21, 0x5

    new-instance v0, LX/0QlT;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p9

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0QlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1379ea

    new-instance v9, LX/0QmL;

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v3, p8

    move-object/from16 v20, p12

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v20}, LX/0QmL;-><init>(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXw;LX/0Xfg;LX/0L1b;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v9, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v3, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "Entry point not supported for optimistic restrict flow"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void

    :pswitch_1
    const v1, 0x7f1379e5

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1379e6

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8115e8000078e4L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1379e8

    if-eqz v1, :cond_2

    const v0, 0x7f1379e9

    :cond_2
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8115e8000078e4L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f1379eb

    if-eqz v0, :cond_3

    const v1, 0x7f1379ec

    :cond_3
    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :goto_0
    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    const/16 v39, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v22, v10

    check-cast v22, Landroidx/fragment/app/FragmentActivity;

    if-eqz v22, :cond_1

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v31

    invoke-static/range {v22 .. v22}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v33

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v36

    if-eqz p12, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    :cond_4
    new-instance v20, LX/0Ueu;

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/0Ueu;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0T94;LX/0F12;LX/0Xfg;LX/0L1b;)V

    move-object/from16 v37, p10

    move-object/from16 v38, p11

    move-object/from16 v32, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v20

    invoke-virtual/range {v31 .. v40}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V
    .locals 2

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object p2, v1, LX/0DJs;->A0Y:LX/0sAY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1z:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, p3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
