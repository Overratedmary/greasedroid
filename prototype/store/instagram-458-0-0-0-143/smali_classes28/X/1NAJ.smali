.class public final LX/1NAJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/1NAJ;->$t:I

    iput-object p14, p0, LX/1NAJ;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/1NAJ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1NAJ;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1NAJ;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/1NAJ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1NAJ;->A06:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NAJ;->A0E:Z

    iput-object p10, p0, LX/1NAJ;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1NAJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1NAJ;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/1NAJ;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/1NAJ;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/1NAJ;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/1NAJ;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/1NAJ;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    iget v1, v3, LX/1NAJ;->$t:I

    if-eqz v1, :cond_c

    check-cast v0, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5e6e31a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/1NAJ;->A0D:Ljava/lang/String;

    iget-object v2, v3, LX/1NAJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v8, v3, LX/1NAJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qFz;

    iget-object v1, v8, LX/0qFz;->A04:LX/02bQ;

    invoke-static {v0, v4, v2, v1}, LX/100j;->A00(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/02bQ;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1

    new-instance v7, LX/0veb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0veb;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0veb;

    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v6, 0x0

    :cond_2
    iget-object v1, v3, LX/1NAJ;->A0B:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    iget-object v1, v3, LX/1NAJ;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v6}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/Set;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    new-instance v5, LX/063v;

    invoke-direct {v5}, LX/063v;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/063v;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    const/16 v4, 0xa

    new-instance v1, LX/0WR8;

    invoke-direct {v1, v5, v4}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_5
    check-cast v4, LX/0RU1;

    invoke-static {v0, v11, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const v1, -0x1ebea27f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f07003a

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-interface {v9, v1}, LX/0d4D;->H4W(F)I

    move-result v37

    invoke-static {v0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v9, v1}, LX/0d4D;->H4W(F)I

    move-result v35

    invoke-static {v9}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v36

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v34

    iget-object v1, v3, LX/1NAJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v9}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v5}, LX/063w;->A00(LX/067b;LX/063v;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v1, 0x28

    invoke-static {v0, v10, v1}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-boolean v1, v3, LX/1NAJ;->A0E:Z

    move/from16 v18, v1

    iget-object v13, v3, LX/1NAJ;->A09:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v12, v3, LX/1NAJ;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/1NAJ;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/1NAJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, v3, LX/1NAJ;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/1NAJ;->A0C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1NAJ;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/1NAJ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    new-instance v14, LX/1Opj;

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    move/from16 v38, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v38}, LX/1Opj;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/063v;LX/0qFz;LX/0veb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;FIIIZ)V

    const v1, 0x7b9f1c1

    invoke-static {v0, v15, v14, v1}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a3de49e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0voL;

    iget-object v4, v1, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_c
    check-cast v0, Landroid/content/Context;

    check-cast v11, Ljava/util/Map;

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v7, v3, LX/1NAJ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/1NAJ;->A09:Ljava/lang/Object;

    check-cast v9, LX/0EyB;

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x6d7f799f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FLK;

    invoke-direct {v1, v2}, LX/0FLK;-><init>(LX/08lS;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v3, LX/1NAJ;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0PUO;

    const/16 v29, 0x1

    if-eqz v2, :cond_f

    iget-boolean v1, v2, LX/0PUO;->A01:Z

    if-eqz v1, :cond_f

    :goto_1
    const/16 v30, 0x1

    if-eqz v2, :cond_e

    iget v13, v2, LX/0PUO;->A00:I

    :goto_2
    iget-object v1, v3, LX/1NAJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/1NAJ;->A0D:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    iget-object v10, v3, LX/1NAJ;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0DJt;

    iget-object v6, v3, LX/1NAJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/0DJs;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v3, LX/1NAJ;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    iget-object v8, v3, LX/1NAJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Q0d;

    iget-object v12, v8, LX/0Q0d;->A0A:Ljava/lang/String;

    const/16 v1, 0x544

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x1b2c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x558

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x559

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5, v4}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/1NAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_3
    iget-object v5, v3, LX/1NAJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/1NAJ;->A0B:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/1NAJ;->A07:Ljava/lang/Object;

    check-cast v2, LX/0EVX;

    iget-object v1, v3, LX/1NAJ;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Xgf;

    iget-object v3, v3, LX/1NAJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAf;

    new-instance v20, LX/0Udj;

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0Udj;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Q0d;LX/0EyB;LX/0XAf;LX/0Xgf;LX/0EVX;)V

    new-instance v1, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v1, v7}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v8, LX/0Q0d;->A0A:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/16 v3, 0x403

    invoke-static {v14, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v27

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move/from16 v28, v13

    move/from16 v32, v31

    invoke-static/range {v15 .. v32}, LX/0QdE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0DJt;LX/0DJs;LX/0XAg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto/16 :goto_0

    :cond_d
    const/16 v30, 0x0

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v29, 0x0

    goto/16 :goto_1
.end method
