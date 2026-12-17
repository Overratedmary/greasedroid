.class public final LX/0T3G;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T3G;->$t:I

    iput-object p1, p0, LX/0T3G;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    iget v5, v4, LX/0T3G;->$t:I

    packed-switch v5, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/06Si;

    invoke-static {v1, v0, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nkw;

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x4

    new-instance v5, LX/0qmS;

    invoke-direct {v5, v4, v6, v0, v3}, LX/0qmS;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v4, v7, LX/0Nkw;->A02:LX/0BJM;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v7, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0BJM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x4070de2a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x3d175a5f

    invoke-interface {v3, v2}, LX/08lS;->DA1(I)Z

    move-result v14

    move-object v11, v1

    move-object v12, v5

    move v13, v6

    invoke-virtual/range {v7 .. v14}, LX/0BJM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/04qf;

    check-cast v2, LX/07H6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/07H7;->A00(LX/07H6;LX/04qf;)LX/09tp;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/04qf;->A09:LX/04qf;

    if-ne v1, v0, :cond_1d

    iget-object v0, v2, LX/07H6;->A00:LX/0lIA;

    if-nez v0, :cond_1d

    sget-object v0, LX/09tp;->A0A:LX/09tp;

    return-object v0

    :pswitch_1
    check-cast v1, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v0, LX/02gl;

    check-cast v2, LX/0EaZ;

    invoke-static {v1, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/04Ic;->A14:Z

    if-eqz v5, :cond_0

    iget-object v5, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    iget-object v4, v5, LX/06Sp;->A0F:LX/09NO;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/09NO;->A02:LX/0XpB;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0XpB;->A0A()V

    :cond_3
    invoke-static {v5}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v4

    iget-object v4, v4, LX/07Jo;->A0q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Xo;

    invoke-virtual {v5}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v10

    const/4 v9, 0x0

    const-string v11, "name"

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move-object v12, v9

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/07Xo;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v3, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfL;

    iget-object v0, v0, LX/0EfL;->A01:LX/0Bdx;

    iget-object v0, v0, LX/0Bdx;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/06Si;

    check-cast v3, LX/05ZT;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/04Rr;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v4, v4, LX/08HS;->A2i:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nks;

    const v4, 0x51d29c04    # 1.1307008E11f

    invoke-static {v1, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    iget-object v4, v9, LX/0Nks;->A03:LX/05ZV;

    const/16 v7, 0x205

    invoke-static {v8, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/0Nks;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01s8;

    iget-object v5, v9, LX/0Nks;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0Nks;->A02:LX/0Mar;

    invoke-static {v8, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v8, 0x0

    new-instance v7, LX/051w;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v18}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    int-to-long v11, v6

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/04Rr;->A00:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    if-nez v2, :cond_5

    new-instance v4, LX/0lwh;

    move-object v13, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0lwh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    move-object v3, v7

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v12}, LX/051w;->A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/0mAY;->A00(LX/04Rr;)LX/0lwh;

    move-result-object v4

    goto :goto_2

    :pswitch_4
    check-cast v1, LX/06Si;

    check-cast v3, LX/05ZT;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v2, LX/04Rr;

    invoke-static {v1, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v6, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v6, LX/08HS;

    iget-object v0, v6, LX/08HS;->A2i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nks;

    iget-object v0, v6, LX/08HS;->A42:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0sAA;

    const v0, -0x3e9d7517

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    sget-object v27, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/04Rr;->A02:Ljava/lang/String;

    :goto_3
    const/16 v1, 0x204

    invoke-static {v6, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/0Nks;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/01s8;

    iget-object v6, v4, LX/0Nks;->A03:LX/05ZV;

    invoke-virtual {v6, v1}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    iget-object v10, v4, LX/0Nks;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Nks;->A02:LX/0Mar;

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v38

    move-object/from16 v18, v0

    new-instance v29, LX/051w;

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v0

    move/from16 v40, v28

    invoke-direct/range {v29 .. v40}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    int-to-long v5, v5

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/04Rr;->A00:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, LX/0sAA;->DIV()LX/0jfa;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, v8, LX/0jfa;->A0D:Ljava/lang/String;

    :goto_4
    move-object/from16 v31, v22

    move-object/from16 v35, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-wide/from16 v36, v5

    invoke-virtual/range {v29 .. v37}, LX/051w;->A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v17, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0sAA;->GIo()V

    :cond_8
    const/16 v5, 0x94

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v4, LX/0Nks;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/04Rr;->A00:Ljava/lang/String;

    :cond_9
    if-eqz v17, :cond_a

    invoke-interface/range {v17 .. v17}, LX/0sAA;->Bg0()Ljava/util/List;

    move-result-object v27

    :cond_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v20, ""

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    invoke-static/range {v29 .. v34}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v10}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v16

    move-object v12, v4

    move-object v13, v10

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v19, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-static/range {v12 .. v28}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v17, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-static/range {v12 .. v22}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v8, v0

    goto :goto_4

    :cond_c
    move-object v11, v0

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v4, v5, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "profile"

    invoke-static {v1, v2, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Landroid/view/View;

    check-cast v3, LX/04Ic;

    check-cast v0, LX/09QR;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_0

    iget-boolean v7, v3, LX/04Ic;->A19:Z

    if-eqz v7, :cond_e

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v9, LX/04Pa;

    invoke-direct {v9, v0}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_5
    check-cast v9, LX/0rat;

    iget-object v4, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v11, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/08HS;->A02:LX/07An;

    sget-object v14, LX/03pj;->A85:LX/03pj;

    iget-object v13, v4, LX/08HS;->A0O:LX/070N;

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v8

    invoke-virtual {v2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v8, v11, v0, v9}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v12

    iget-object v0, v2, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v0, v12, LX/043j;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    :cond_d
    iput-object v0, v12, LX/043j;->A0A:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v9, LX/0W15;

    invoke-direct/range {v9 .. v15}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iput-object v0, v9, LX/0W15;->A0P:LX/05eX;

    iput-object v6, v9, LX/0W15;->A0H:LX/06oj;

    iget v0, v2, LX/00I0;->A0E:I

    iput v0, v9, LX/0W15;->A08:I

    iput-object v2, v9, LX/0W15;->A0J:LX/00I0;

    iget-object v0, v4, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0W15;->A15:Ljava/lang/String;

    invoke-virtual {v13}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    new-instance v2, LX/07HW;

    invoke-direct {v2, v11, v13}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v19

    sget-object v0, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0FDL;

    sget-object v18, LX/07qT;->A0I:LX/07qT;

    const-string v21, "in_app_browser_v2"

    move/from16 v22, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v22}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    sget-object v0, LX/07qT;->A0P:LX/07qT;

    invoke-virtual {v2, v1, v0, v15}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0ArC;->A1M(LX/0W15;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    goto :goto_5

    :pswitch_7
    check-cast v1, LX/04Ic;

    check-cast v3, LX/09QR;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hmI;

    if-gez v5, :cond_12

    sget-object v10, LX/03pj;->A1L:LX/03pj;

    :goto_6
    const/4 v8, 0x0

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v2, v8

    :cond_10
    iget-object v4, v4, LX/0hmI;->A00:LX/090B;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v8

    if-ltz v5, :cond_11

    move-object v12, v0

    :cond_11
    sget-object v9, LX/03nl;->A08:LX/03nl;

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v20, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    move-object v5, v2

    move-object v6, v1

    move-object v7, v3

    invoke-virtual/range {v4 .. v22}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_1

    :cond_12
    sget-object v10, LX/03pj;->A1K:LX/03pj;

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/04Ic;

    check-cast v3, LX/09QR;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v10, LX/09UQ;

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1c

    iget-object v11, v0, LX/00I0;->A2j:Ljava/lang/String;

    :goto_7
    const/16 v18, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/0edg;->A00:LX/0ndq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0edg;

    if-eqz v8, :cond_0

    iget-object v0, v10, LX/09UQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sA8;

    iget-object v13, v10, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v12

    iget-object v3, v10, LX/09UQ;->A0F:LX/1aXn;

    iget-object v0, v10, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-static {v0, v8}, LX/0kc8;->A00(Lcom/instagram/common/session/UserSession;LX/0edg;)LX/0jOj;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jf2;

    iget-object v0, v10, LX/09UQ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0jf2;->A02:Ljava/lang/Long;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v0, v10, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    invoke-static {v6, v0, v10}, LX/09UQ;->A00(LX/0jf2;LX/0jeT;LX/09UQ;)LX/0SpO;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    iput-boolean v9, v0, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v26

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v27

    new-instance v17, LX/0oaS;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v28}, LX/0oaS;-><init>(LX/0SpO;LX/02wS;LX/0sA8;LX/0jf2;LX/09UQ;LX/02iz;LX/02iz;LX/02iz;LX/01vk;)V

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v6, LX/0jf2;->A08:Ljava/lang/String;

    const/16 v20, 0x9

    new-instance v14, LX/0a0y;

    move-object/from16 v19, v14

    move-object/from16 v21, v27

    move-object/from16 v22, v6

    move-object/from16 v23, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v10, :cond_14

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_13

    invoke-virtual {v1}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-static {v10, v11}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    :cond_14
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0fHO;

    invoke-direct {v1}, LX/0fHO;-><init>()V

    iput-object v8, v1, LX/0fHO;->A01:LX/0edg;

    iput-object v0, v1, LX/0fHO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    new-instance v15, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;->A00:LX/0edg;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "media"

    invoke-virtual {v11, v8, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v8, "entry_point"

    invoke-virtual {v11, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x29

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    const-string v0, "starting_media"

    invoke-virtual {v11, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_15
    invoke-virtual {v1, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v14, v1, LX/0fHO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/0DJs;->A0O:LX/01wL;

    const v0, 0x7f13839a

    invoke-static {v13, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v9, v2, LX/0DJs;->A1H:Z

    invoke-static {v2, v9}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v9, v2, LX/0DJs;->A1G:Z

    iput-object v1, v2, LX/0DJs;->A0X:LX/0saZ;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v16, :cond_16

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0DJs;->A1r:Z

    iput-boolean v9, v2, LX/0DJs;->A0t:Z

    iput-boolean v9, v2, LX/0DJs;->A1D:Z

    :cond_16
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/0D4F;->A1R(LX/0DJs;F)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    invoke-static/range {v29 .. v29}, LX/0E7E;->A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;

    move-result-object v11

    iget-object v10, v6, LX/0jf2;->A01:Ljava/lang/Long;

    sget-object v9, LX/0Sty;->A02:LX/0Sty;

    iget-object v6, v6, LX/0jf2;->A06:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v0, "openSrc"

    invoke-static {v9, v0, v2}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v11, v3}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v11}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2, v3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v3, LX/0h7z;->A04:LX/0h7z;

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playlist_open_source"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    if-eqz v6, :cond_18

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_19
    if-eqz v7, :cond_1a

    if-eqz v12, :cond_1a

    invoke-virtual {v12, v7}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1a
    invoke-virtual {v8, v13, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_7

    :pswitch_9
    check-cast v1, LX/05eX;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/00I0;

    invoke-direct {v5, v3, v0}, LX/00I0;-><init>(IZ)V

    iget-object v0, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/098c;

    new-instance v3, LX/04Pa;

    invoke-direct {v3, v1}, LX/04Pa;-><init>(LX/05eX;)V

    iget v0, v5, LX/00I0;->A0E:I

    invoke-virtual {v4, v5, v3, v2, v0}, LX/098c;->A04(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/04Ic;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v2, v2, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GD;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v0

    move-object v5, v1

    invoke-virtual/range {v2 .. v10}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0eLa;->A00:LX/0new;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eLa;

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v2, v2, LX/08HS;->A1h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oft;

    const v9, 0x7f1352b1

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    invoke-virtual/range {v4 .. v10}, LX/0Oft;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v0, LX/02gl;

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, v3, v0, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/04Ic;->A14:Z

    if-eqz v5, :cond_0

    iget-object v5, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v4, v5, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v14

    invoke-static {v1}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v12

    const/16 v16, 0x0

    const-string v20, ""

    const-string v21, "primary"

    new-instance v13, LX/0FXz;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08HS;->A0K:LX/07Xo;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v15, v2

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-virtual/range {v8 .. v18}, LX/07Xo;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/0Sml;

    check-cast v3, LX/04Ic;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    move-object v2, v3

    move-object v3, v1

    move-object v4, v0

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/078b;->A0G(LX/04Ic;LX/0Sml;LX/078b;IZZZZ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/06oj;

    check-cast v3, LX/00I0;

    check-cast v0, LX/0Nfd;

    check-cast v2, LX/03pj;

    invoke-static {v1, v3, v0, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rdw;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0rdw;->FA9(LX/0Nfd;LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v4, LX/0T3G;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    sget-object v0, LX/09tp;->A0H:LX/09tp;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
