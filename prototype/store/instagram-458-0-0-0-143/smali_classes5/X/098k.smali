.class public final LX/098k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuD;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:LX/01yd;

.field public A03:LX/01ye;

.field public A04:LX/01ye;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:LX/0C6e;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Mar;

.field public final A0F:LX/075d;

.field public final A0G:LX/01s8;

.field public final A0H:LX/071l;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/098k;->A0C:LX/0C6e;

    iput-object p3, p0, LX/098k;->A0E:LX/0Mar;

    iput-object p5, p0, LX/098k;->A0G:LX/01s8;

    iput-object p6, p0, LX/098k;->A0H:LX/071l;

    iput-object p4, p0, LX/098k;->A0F:LX/075d;

    iput-object p7, p0, LX/098k;->A0I:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;ZZ)V
    .locals 47

    move-object/from16 v1, p4

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/098k;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_14

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    iget-object v2, v0, LX/098k;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Long;

    iget-object v7, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :goto_1
    sget-object v2, LX/0Jqu;->A00:LX/0Ozg;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_1

    move-object/from16 v46, p5

    move-object/from16 v3, v46

    iget-object v3, v3, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v23, v3

    const-string v8, "Required value was null."

    if-eqz v3, :cond_16

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0F6n;->A00(LX/0GvY;)LX/0F6n;

    move-result-object v22

    iget-object v3, v0, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v3

    iget-object v3, v0, LX/098k;->A0E:LX/0Mar;

    move-object/from16 v21, v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/098k;->A0G:LX/01s8;

    move-object/from16 v20, v3

    if-eqz v3, :cond_1

    iget-object v6, v2, LX/06Sf;->A01:LX/08lS;

    const v3, 0x3fcb0672

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v12, -0x40b63321

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v3, v5, v12}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v11

    const/16 v19, 0x0

    move/from16 v3, v19

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0Lk9;

    move-object/from16 v3, v18

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2b4ce895

    invoke-interface {v6, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_0

    move-object v4, v11

    :cond_0
    :goto_2
    check-cast v4, LX/06Sf;

    sget-object v3, LX/0GvY;->A05:LX/0GvY;

    const/16 v17, 0x1

    if-ne v10, v3, :cond_3

    if-nez v4, :cond_2

    if-nez p7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v11, v0, LX/098k;->A00:LX/1aXn;

    if-eqz v11, :cond_3

    move-object/from16 v3, v46

    invoke-interface {v11, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v3, v17

    if-ne v11, v3, :cond_3

    return-void

    :cond_3
    const/4 v3, -0x1

    if-eq v9, v3, :cond_c

    int-to-long v13, v9

    :goto_3
    const v3, -0x1615374a

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const v11, 0x2f66ad6e    # 2.0979993E-10f

    const-string v3, "itas-android"

    invoke-interface {v12, v3, v11}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v11, LX/0Kw3;

    invoke-direct {v11, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/098k;->A0H:LX/071l;

    const/16 v16, 0x0

    if-eqz v3, :cond_b

    iget-object v12, v3, LX/071l;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    const/16 v29, 0x0

    move-object/from16 v15, p1

    move-object/from16 v25, p3

    move-object/from16 v30, p6

    move-object/from16 v31, v15

    move-object/from16 v32, v25

    move-object/from16 v33, v1

    move-object/from16 v34, v28

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    move-object/from16 v38, v30

    move-object/from16 v39, v12

    move-wide/from16 v41, v13

    invoke-static/range {v31 .. v42}, LX/0DBV;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Kw3;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v11, LX/0GvY;->A04:LX/0GvY;

    if-ne v10, v11, :cond_a

    if-eqz v4, :cond_9

    iget-object v13, v4, LX/06Sf;->A01:LX/08lS;

    sget-object v12, LX/04Ii;->A0C:LX/04Ii;

    const v11, 0x68b1db1

    invoke-interface {v13, v12, v11}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :goto_5
    sget-object v11, LX/04Ii;->A07:LX/04Ii;

    if-ne v12, v11, :cond_a

    sget-object v11, LX/0e2g;->A03:LX/0e2g;

    if-ne v15, v11, :cond_a

    const/4 v14, 0x1

    sget-object v11, LX/0egD;->A00:LX/0nbw;

    invoke-virtual {v1, v11}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0egD;

    if-eqz v26, :cond_5

    iget-object v11, v0, LX/098k;->A0C:LX/0C6e;

    if-eqz v11, :cond_1

    invoke-virtual/range {v20 .. v20}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_15

    int-to-long v12, v9

    move-object/from16 v8, v22

    iget-object v9, v8, LX/0F6n;->A00:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v34

    iget-object v8, v0, LX/098k;->A0I:Ljava/lang/String;

    if-nez v8, :cond_4

    if-eqz v3, :cond_8

    iget-object v8, v3, LX/071l;->A01:Ljava/lang/String;

    if-eqz v8, :cond_8

    :cond_4
    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_6
    iget-object v3, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v3

    :goto_7
    move-object/from16 v31, v24

    move-object/from16 v33, v9

    move-object/from16 v36, v29

    move-object/from16 v37, v8

    move-object/from16 v38, v16

    move-object/from16 v39, v29

    move-object/from16 v40, v7

    move-wide/from16 v41, v12

    move/from16 v43, v14

    move/from16 v44, v19

    move-object/from16 v24, v15

    move-object/from16 v27, v11

    invoke-static/range {v24 .. v44}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0e2g;LX/04Ii;LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_5
    :goto_8
    sget-object v7, LX/08Gp;->A0X:LX/08Gp;

    move-object/from16 v3, v45

    if-ne v3, v7, :cond_6

    iget-object v7, v0, LX/098k;->A0F:LX/075d;

    if-eqz v7, :cond_6

    const v3, -0x700f2257

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v3, 0x69e4549d

    invoke-interface {v6, v5, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    move/from16 v3, v19

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v3, v5}, LX/075d;->A02(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_10

    const/4 v3, 0x4

    if-eq v5, v3, :cond_d

    const/16 v3, 0x9

    if-eq v5, v3, :cond_f

    const/16 v2, 0xa

    if-ne v5, v2, :cond_1

    iget-object v2, v0, LX/098k;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    move-object/from16 v0, v46

    invoke-interface {v2, v1, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object/from16 v8, v16

    goto :goto_7

    :cond_8
    move-object/from16 v35, v16

    goto :goto_6

    :cond_9
    move-object/from16 v12, v16

    goto/16 :goto_5

    :cond_a
    const/4 v14, 0x0

    sget-object v3, LX/0GvY;->A09:LX/0GvY;

    if-eq v10, v3, :cond_5

    iget-object v7, v0, LX/098k;->A04:LX/01ye;

    if-eqz v7, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0F6n;->A00:Ljava/lang/String;

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v30

    move-object/from16 v37, v15

    invoke-interface/range {v31 .. v37}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 v12, v16

    goto/16 :goto_4

    :cond_c
    move-object/from16 v3, v23

    iget v3, v3, LX/00I0;->A0E:I

    int-to-long v13, v3

    goto/16 :goto_3

    :cond_d
    if-nez v4, :cond_e

    if-nez p7, :cond_e

    return-void

    :cond_e
    iget-object v3, v0, LX/098k;->A02:LX/01yd;

    if-eqz v3, :cond_1

    new-instance v4, LX/0MEh;

    move/from16 v5, v19

    move-object v6, v10

    move-object/from16 v7, v23

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0MEh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x3

    new-instance v26, LX/0D7X;

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    invoke-direct/range {v26 .. v34}, LX/0D7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    move-object v7, v1

    move-object/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v26

    goto :goto_9

    :cond_f
    if-eqz p8, :cond_1

    const-string v3, "android_purge_26_q3_RankingControlsActionHandler_handleNegativeFromThreeDotMenu"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/098k;->A02:LX/01yd;

    if-eqz v3, :cond_1

    new-instance v4, LX/0MEh;

    move/from16 v5, v17

    move-object v6, v10

    move-object/from16 v7, v23

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0MEh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    move-object v7, v1

    move-object/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v29

    :goto_9
    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const-string v3, "android_purge_26_q3_RankingControlsActionHandler_handleNegativeFromInterstitial"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    if-nez v14, :cond_1

    iget-object v3, v0, LX/098k;->A02:LX/01yd;

    if-eqz v3, :cond_1

    const/16 v32, 0x2

    new-instance v31, LX/0D7X;

    move-object/from16 v33, v2

    move-object/from16 v34, v22

    move-object/from16 v35, v30

    move-object/from16 v36, v25

    move-object/from16 v37, v23

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/0D7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v10

    move-object v4, v1

    move-object/from16 v5, v18

    move-object/from16 v6, v29

    move-object/from16 v7, v31

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-interface {v6, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v3, 0x0

    new-instance v11, LX/0JqW;

    invoke-direct {v11, v3, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v11

    invoke-interface {v6, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    move-object/from16 v24, v7

    goto/16 :goto_1

    :cond_14
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0GvY;LX/04Ii;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/0Lk8;Ljava/lang/Integer;Z)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v13, v5, LX/098k;->A0C:LX/0C6e;

    if-eqz v13, :cond_4

    iget-object v9, v5, LX/098k;->A0G:LX/01s8;

    if-eqz v9, :cond_4

    iget-object v14, v5, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v4

    move-object/from16 v3, p5

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a86eac7

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v2}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    move-object/from16 v8, p3

    iget-object v4, v8, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/00I0;->A5c:LX/00I7;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x1e4a1ec0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/0MmN;

    invoke-direct {v15, v0}, LX/0MmN;-><init>(LX/08lS;)V

    invoke-virtual {v9}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-virtual {v8}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v5, LX/098k;->A0H:LX/071l;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v4, p4

    if-eqz p4, :cond_1

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v16, p6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v11 .. v22}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v5, LX/098k;->A0F:LX/075d;

    if-eqz v9, :cond_2

    const v1, 0x511bd54

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1, v6}, LX/075d;->A03(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    iget-object v9, v5, LX/098k;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v9, :cond_3

    const v1, -0xd67d6ca

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x6621029b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LkS;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v13, 0x3

    new-instance v12, LX/0HKx;

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0GvY;->A04:LX/0GvY;

    if-ne v11, v0, :cond_4

    iget-object v1, v5, LX/098k;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0GvY;LX/08lS;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/098k;)V
    .locals 17

    move-object/from16 v4, p4

    iget-object v9, v4, LX/098k;->A0C:LX/0C6e;

    if-eqz v9, :cond_1

    iget-object v6, v4, LX/098k;->A0G:LX/01s8;

    if-eqz v6, :cond_1

    iget-object v10, v4, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v2

    const v0, -0x5a86eac7

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    move-object/from16 v5, p2

    iget-object v2, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iget-object v1, v2, LX/00I0;->A5c:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x363

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x1e4a1ec0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0MmN;

    invoke-direct {v11, v0}, LX/0MmN;-><init>(LX/08lS;)V

    invoke-virtual {v6}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v2, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v4, LX/098k;->A0H:LX/071l;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/071l;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, p3

    if-eqz p3, :cond_2

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v15, v2, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    move-object/from16 v7, p0

    move-object v12, v8

    move/from16 p2, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v7 .. v19}, LX/0Vyi;->A00(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0GvY;LX/00I0;LX/0Jqu;LX/098k;)V
    .locals 5

    invoke-static {p0}, LX/0F6n;->A00(LX/0GvY;)LX/0F6n;

    move-result-object v3

    iget-object v0, p3, LX/098k;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object p1, p3, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object p0, p3, LX/098k;->A0C:LX/0C6e;

    if-eqz p0, :cond_1

    iget-object v1, p2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x524f10a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x6bafc9d2

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0F6n;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x666f1992

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_not_interested_toast_cta_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2dd

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final E34(LX/0e2g;LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RankingControlsActionHandler_handleCannesSurveyControlClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/098k;->A0E:LX/0Mar;

    if-eqz v10, :cond_3

    iget-object v1, v5, LX/098k;->A0G:LX/01s8;

    if-eqz v1, :cond_3

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v0, v5, LX/098k;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0MnI;->A00:LX/0XBH;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MnI;

    if-eqz v12, :cond_2

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7M;

    iget-object v11, v5, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v0

    int-to-long v0, v0

    const-string v15, "interstitial"

    sget-object v9, LX/04Ii;->A03:LX/04Ii;

    iget-object v2, v5, LX/098k;->A0H:LX/071l;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/071l;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_1
    iget-object v2, v5, LX/098k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_4

    const/16 v21, 0x0

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-virtual/range {v7 .. v32}, LX/0F7M;->A08(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MnI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    :cond_2
    iget-object v1, v5, LX/098k;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_0
.end method

.method public final E5J()V
    .locals 10

    const-string v5, "CANNES"

    const-string v0, "android_purge_26_q3_RankingControlsActionHandler_handleMarkControlInterstitialSeen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p0

    iget-object v0, p0, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0F6o;->A01:LX/0Gpm;

    sget-object v1, LX/0F6o;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v3, LX/0FHa;

    invoke-direct/range {v3 .. v9}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FtU(LX/0GvY;LX/04Ii;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FtV(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;Z)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v5, p5

    invoke-static {p5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/098k;->A00(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FtW(LX/0GvY;LX/04Ic;LX/09QR;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/098k;->A00(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final G1J(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    move-object v6, p0

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/098k;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v9, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x1

    sget-object v0, LX/0C8z;->A00:LX/0ELg;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0xf8c220

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Etw;

    invoke-direct {v0, v1}, LX/0Etw;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/04TO;->A03(LX/0Etw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x284d04

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7, v1, v9, v0, p0}, LX/098k;->A02(LX/0GvY;LX/08lS;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/098k;)V

    return-void

    :cond_3
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c199061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x4c93aac1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Lk8;

    invoke-direct {v11, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v8, p3

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v13}, LX/098k;->A01(LX/0GvY;LX/04Ii;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/0Lk8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final G1K(LX/0GvY;LX/04Ic;LX/09QR;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v12, 0x0

    iget-object v0, p2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v8, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/098k;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v8, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0C8z;->A00:LX/0ELg;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c199061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x4c93aac1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Lk8;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, p2, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/098k;->A01(LX/0GvY;LX/04Ii;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/0Lk8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final HIB(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/098k;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HID(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HIU(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A09:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HNz(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A00:LX/1aXn;

    return-void
.end method

.method public final HRc(LX/01ye;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A03:LX/01ye;

    return-void
.end method

.method public final HW7(LX/01ye;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A04:LX/01ye;

    return-void
.end method

.method public final HXG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYV(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYa(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A0A:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HYf(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A02:LX/01yd;

    return-void
.end method

.method public final HYg(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A0B:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HYl(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/098k;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HtO(LX/0GvY;LX/04Ic;LX/09QR;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Jqu;->A00:LX/0Ozg;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0F6n;->A00(LX/0GvY;)LX/0F6n;

    move-result-object v0

    iget-object v1, p0, LX/098k;->A03:LX/01ye;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0F6n;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HtP(LX/0GvY;LX/04Ic;LX/09QR;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0C8z;->A00:LX/0ELg;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x284d04

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1, v1, p3, v0, p0}, LX/098k;->A02(LX/0GvY;LX/08lS;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/098k;)V

    :cond_0
    return-void
.end method
