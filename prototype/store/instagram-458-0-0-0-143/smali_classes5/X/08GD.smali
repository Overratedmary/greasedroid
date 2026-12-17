.class public final LX/08GD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QdA;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07FT;

.field public A03:LX/08GE;

.field public A04:LX/07CV;

.field public A05:LX/08Fo;

.field public A06:LX/078b;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/04Ic;


# virtual methods
.method public final A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/08GD;->A02:LX/07FT;

    iget-object v10, v3, LX/07FT;->A0m:LX/0JeX;

    iget-object v0, v9, LX/08GD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    move/from16 v4, p6

    invoke-static {v8, v10, v0, v4}, LX/0Ak2;->A01(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_7

    if-eqz p6, :cond_0

    iget-object v0, v9, LX/08GD;->A03:LX/08GE;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/08GE;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v5, v9, LX/08GD;->A03:LX/08GE;

    iget-object v2, v8, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v2, :cond_1

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/08GE;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    :goto_1
    if-nez p6, :cond_2

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/08GE;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {v17 .. v17}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const/4 v15, 0x0

    sget-object v1, LX/00J3;->A0D:LX/00J3;

    new-instance v0, LX/048d;

    invoke-direct {v0, v6, v1}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v9, LX/08GD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v1, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v5

    if-gez v5, :cond_3

    invoke-virtual {v1, v8}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v5

    :cond_3
    if-eqz p6, :cond_f

    invoke-static/range {v17 .. v17}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v11

    const-string v10, "itas-android"

    const v0, -0x28297c9b

    invoke-virtual {v6, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Etw;

    invoke-direct {v0, v1}, LX/0Etw;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, LX/04TO;->A03(LX/0Etw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63ecee14

    invoke-virtual {v6, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/09oq;

    invoke-direct {v10, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v11, v10, v1, v0}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    iget-object v11, v3, LX/07FT;->A1Q:LX/070N;

    invoke-static {v6}, LX/0OA5;->A00(LX/06oj;)LX/0MmN;

    move-result-object v18

    iget-object v1, v3, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/0GvY;->A07:LX/0GvY;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v2, :cond_e

    iget-object v10, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v11

    move-object/from16 v19, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move/from16 v25, v0

    invoke-static/range {v14 .. v25}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v10, v9, LX/08GD;->A06:LX/078b;

    const-string v1, "hide"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v7, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v0, LX/08Fo;->A05:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f46000055eeL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_d

    if-nez p6, :cond_5

    if-eqz p8, :cond_5

    iget-object v10, v3, LX/07FT;->A1Q:LX/070N;

    move-object/from16 v18, v10

    const-string v14, "itas-android"

    const v12, -0x47da1bcd

    invoke-virtual {v6, v12, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v11, v12, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0KzL;

    invoke-direct {v12, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    int-to-long v10, v5

    iget-object v14, v3, LX/07FT;->A1V:LX/01s8;

    iget-object v13, v3, LX/07FT;->A1W:LX/071l;

    iget-object v13, v13, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v22, v10

    invoke-static/range {v16 .. v23}, LX/0DBV;->A0X(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0KzL;LX/01s8;Ljava/lang/String;J)V

    :cond_5
    :goto_4
    const-string v11, "ig4a-instagram-schema"

    const v10, -0xef4e9a4

    invoke-virtual {v6, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xef

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/068J;

    const v6, 0x15d97018

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/068L;

    invoke-direct {v11, v6}, LX/068L;-><init>(LX/08lS;)V

    iget-object v7, v9, LX/08GD;->A00:Landroid/app/Activity;

    move-object/from16 v6, v17

    invoke-virtual {v12, v7, v6, v11}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-nez v0, :cond_7

    if-nez p6, :cond_6

    if-eqz p8, :cond_7

    :cond_6
    iget-object v13, v3, LX/07FT;->A1Q:LX/070N;

    const v0, 0x6c401efc

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0egD;

    invoke-direct {v12, v0}, LX/0egD;-><init>(LX/08lS;)V

    iget-object v8, v3, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v8}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v18

    int-to-long v0, v5

    iget-object v7, v6, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v6, v6, LX/068Z;->A01:Ljava/util/List;

    invoke-virtual {v8}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v3, LX/07FT;->A1W:LX/071l;

    iget-object v5, v5, LX/071l;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_5
    iget-object v3, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_6
    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v16, p4

    move-object/from16 v19, p5

    move/from16 v30, p7

    move-object/from16 v14, v17

    move-object/from16 v17, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-wide/from16 v27, v0

    move/from16 v29, v4

    invoke-static/range {v10 .. v30}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0e2g;LX/04Ii;LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v15

    move-object v2, v15

    goto :goto_6

    :cond_9
    move-object/from16 v21, v15

    goto :goto_5

    :cond_a
    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-nez v0, :cond_7

    iget-object v13, v3, LX/07FT;->A1Q:LX/070N;

    const v0, 0x6c401efc

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0egD;

    invoke-direct {v12, v0}, LX/0egD;-><init>(LX/08lS;)V

    iget-object v8, v3, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v8}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v18

    int-to-long v0, v5

    iget-object v7, v6, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v6, v6, LX/068Z;->A01:Ljava/util/List;

    invoke-virtual {v8}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v3, LX/07FT;->A1W:LX/071l;

    iget-object v5, v5, LX/071l;->A01:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    iget-object v3, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v21, v15

    goto :goto_7

    :cond_c
    move-object v3, v15

    move-object v2, v15

    goto :goto_6

    :cond_d
    if-nez p6, :cond_5

    iget-object v10, v3, LX/07FT;->A1Q:LX/070N;

    move-object/from16 v18, v10

    const-string v14, "itas-android"

    const v12, -0x47da1bcd

    invoke-virtual {v6, v12, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v11, v12, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0KzL;

    invoke-direct {v12, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    int-to-long v10, v5

    iget-object v14, v3, LX/07FT;->A1V:LX/01s8;

    iget-object v13, v3, LX/07FT;->A1W:LX/071l;

    iget-object v13, v13, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v22, v10

    invoke-static/range {v16 .. v23}, LX/0DBV;->A0X(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0KzL;LX/01s8;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_e
    move-object v10, v15

    move-object v1, v15

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/09QS;->A03:LX/09QS;

    invoke-interface {v10, v8, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    iput-object v15, v9, LX/08GD;->A08:LX/04Ic;

    iget-object v10, v9, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v10, LX/08Fo;->A05:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/08Fo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhO;

    iget-object v0, v0, LX/0NhO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079b;

    invoke-virtual {v0}, LX/079b;->A1L()V

    if-eqz p8, :cond_10

    sget-object v0, LX/0MqP;->A00:LX/0Oye;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    iget-object v11, v10, LX/08Fo;->A03:LX/08FY;

    iget-object v0, v11, LX/08FY;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Npp;

    if-eqz v12, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Npp;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0Npp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v10, LX/08Fo;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    const/4 v0, 0x1

    new-instance v1, LX/0omF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0omF;->A00:I

    iput-boolean v0, v1, LX/0omF;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v9, LX/08GD;->A06:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    const/4 v7, 0x0

    sget-object v0, LX/0MpJ;->A00:LX/0Oxg;

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    sget-object v0, LX/0NdS;->A06:LX/0NdS;

    const/4 v2, 0x0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_8

    iget-object v10, v9, LX/08GD;->A04:LX/07CV;

    iget-object v0, v9, LX/08GD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08QY;

    iget-object v3, v9, LX/08GD;->A05:LX/08Fo;

    const/16 v1, 0x1c

    new-instance v0, LX/0S44;

    invoke-direct {v0, v3, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v2, v4, v0}, LX/07CV;->A1K(LX/04Ic;LX/0a8q;LX/08QY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/08GD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v1, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v1, v8}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    :cond_1
    int-to-long v0, v0

    if-eqz p1, :cond_3

    const/16 v3, 0xef

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/068J;

    iget-object v6, v9, LX/08GD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x15d97018

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/068L;

    invoke-direct {v4, v3}, LX/068L;-><init>(LX/08lS;)V

    iget-object v3, v9, LX/08GD;->A00:Landroid/app/Activity;

    invoke-virtual {v10, v3, v6, v4}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v4

    iget-object v3, v9, LX/08GD;->A03:LX/08GE;

    iget-object v12, v8, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v12, :cond_2

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v3, v3, LX/08GE;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_2
    :goto_1
    const/16 v3, 0x35f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0F7M;

    iget-object v13, v9, LX/08GD;->A02:LX/07FT;

    iget-object v11, v13, LX/07FT;->A1Q:LX/070N;

    const v3, -0x1ee6c580

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v3, -0x7874c6ea

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v5, LX/0MnI;

    invoke-direct {v5, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v13, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v23

    iget-object v10, v4, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v4, v4, LX/068Z;->A01:Ljava/util/List;

    iget-object v3, v13, LX/07FT;->A1W:LX/071l;

    iget-object v3, v3, LX/071l;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_2
    if-eqz v12, :cond_5

    iget-object v3, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    const/4 v15, 0x0

    const/16 v12, 0x597

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v38, 0x1

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-wide/from16 v36, v0

    move/from16 v39, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v39}, LX/0F7M;->A08(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MnI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    :cond_3
    iget-object v0, v9, LX/08GD;->A02:LX/07FT;

    iget-object v1, v0, LX/07FT;->A0m:LX/0JeX;

    sget-object v0, LX/09QS;->A02:LX/09QS;

    invoke-interface {v1, v8, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object/from16 v28, v2

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    iget-object v4, v9, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v4, LX/08Fo;->A03:LX/08FY;

    iget-object v0, v0, LX/08FY;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Npp;

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x55a64dcf

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05wx;->A06:LX/05wx;

    const v0, 0x33575127

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    if-eqz v10, :cond_a

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0Npp;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    sget-object v0, LX/05wx;->A03:LX/05wx;

    if-eq v1, v0, :cond_0

    iput-object v8, v9, LX/08GD;->A08:LX/04Ic;

    iget-object v0, v4, LX/08Fo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhO;

    iget-object v0, v0, LX/0NhO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/079b;

    const-wide/16 v0, 0xbb8

    iget-object v4, v3, LX/079b;->A01:Landroid/os/Handler;

    iget-object v3, v3, LX/079b;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0LEj;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v3, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4
.end method

.method public final A02(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/08GD;->A08:LX/04Ic;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/08GD;->A08:LX/04Ic;

    iget-object v0, p0, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v0, LX/08Fo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhO;

    iget-object v0, v0, LX/0NhO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079b;

    invoke-virtual {v0}, LX/079b;->A1L()V

    :cond_0
    return-void
.end method

.method public final A03(LX/04Ic;LX/0GYp;)V
    .locals 9

    iget-object v5, p0, LX/08GD;->A05:LX/08Fo;

    iget-object v0, v5, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v5, LX/08Fo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v0, LX/0MpM;->A00:LX/0Oxi;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3d

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v3, p0, LX/08GD;->A02:LX/07FT;

    iget-object v0, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    if-eqz v6, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/08GD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07FT;->A1Q:LX/070N;

    invoke-static {v0, v1, v6, v2, v7}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x25

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v5, LX/08Fo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    :cond_2
    const/4 v3, 0x1

    if-eqz v6, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "media_id"

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/08GD;->A00:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0GYp;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/08GD;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_4
    return-void

    :cond_5
    iput-boolean v3, v5, LX/08Fo;->A0D:Z

    if-eqz p2, :cond_4

    invoke-virtual {p2, v4, v3}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/04Ic;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move v8, p3

    move-object v2, v1

    move-object v4, v1

    move v7, v6

    invoke-virtual/range {v0 .. v8}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A05(LX/04Ic;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08GD;->A05:LX/08Fo;

    const/16 v1, 0x41

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, p0, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
