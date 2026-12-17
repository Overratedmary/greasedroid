.class public final LX/0bxn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bxn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0bxn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bxn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0bxn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0UoX;LX/0UnU;LX/0Sd3;I)V
    .locals 1

    iput p4, p0, LX/0bxn;->$t:I

    iput-object p3, p0, LX/0bxn;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0bxn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bxn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bxn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bxn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/0bxn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v13}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Sd3;

    iget-object v0, v10, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v4

    iget-object v8, v10, LX/0Sd3;->A09:LX/0CYn;

    iget-object v3, v8, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v7, v3, LX/0CZp;->A0B:Z

    iget-object v6, v8, LX/0CYn;->A02:LX/09QR;

    iget-object v9, v1, LX/0bxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8f

    new-instance v5, LX/0U71;

    invoke-direct {v5, v2, v9, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bxn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v9, LX/0qij;

    invoke-direct {v9, v1, v13, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v11, LX/0qbs;

    invoke-direct {v11, v10, v0}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LX/0U71;->invoke()Ljava/lang/Object;

    iget-object v6, v4, LX/0B8n;->A02:LX/083l;

    if-eqz v6, :cond_2

    iget-object v5, v8, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v5}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0CZp;->A06:LX/0FMo;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v15, v3, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o3;

    iget-object v7, v4, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0CZp;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    move-object v13, v10

    invoke-virtual/range {v6 .. v15}, LX/083l;->A05(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v11, v12

    goto :goto_0

    :cond_4
    iput-object v2, v6, LX/09QR;->A0j:Ljava/lang/String;

    goto :goto_2

    :pswitch_0
    invoke-static {v2, v13}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Sd3;

    iget-object v0, v12, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v8

    iget-object v0, v12, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v5, v0, LX/0Adx;->A0A:Z

    iget-object v7, v12, LX/0Sd3;->A09:LX/0CYn;

    iget-object v6, v7, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v4, v6, LX/0CZp;->A0A:Z

    iget-object v3, v7, LX/0CYn;->A02:LX/09QR;

    iget-object v2, v1, LX/0bxn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v9, LX/0qij;

    invoke-direct {v9, v2, v13, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0qbs;

    invoke-direct {v11, v12, v0}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8e

    new-instance v1, LX/0U71;

    invoke-direct {v1, v10, v2, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultipleChoiceActionButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iput-object v10, v3, LX/09QR;->A0h:Ljava/lang/String;

    const-string v0, "reels_end_scene_mcq"

    iput-object v0, v3, LX/09QR;->A0k:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, LX/0qij;->invoke()Ljava/lang/Object;

    invoke-virtual {v11}, LX/0qbs;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/0U71;->invoke()Ljava/lang/Object;

    iget-object v5, v8, LX/0B8n;->A02:LX/083l;

    if-eqz v5, :cond_2

    iget-object v4, v7, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0CZp;->A06:LX/0FMo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v1, v6, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o3;

    invoke-static {v0}, LX/083l;->A02(LX/01o3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v3, v1, v0}, LX/083l;->A04(LX/083l;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2a9ae158

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, LX/0glf;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast v2, LX/0glf;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v3

    :goto_4
    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/4 v2, 0x6

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v3, v2}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v15, LX/0vem;

    iget-object v3, v1, LX/0bxn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x33

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v3, v4, v2}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_d
    iget-object v2, v15, LX/0vem;->A01:LX/02bQ;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    :goto_5
    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v14

    iget-object v0, v1, LX/0bxn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x40

    const/16 v20, 0x10

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/0rgr;->A00(LX/1aPl;LX/067b;LX/0vem;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7040a21

    goto/16 :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFD;

    iget-object v0, v0, LX/0qFD;->A00:LX/0ofS;

    if-eqz v0, :cond_11

    const/16 v0, 0x3c

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto :goto_5

    :cond_12
    move-object v3, v4

    goto/16 :goto_4

    :pswitch_2
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x772689b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v14, v1, LX/0bxn;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v1, LX/0bxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJr;

    iget-object v15, v0, LX/0DJr;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DJr;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKU;

    iget-object v0, v0, LX/0DKU;->A01:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    const/16 v18, 0x8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0wbf;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a72dd52

    goto :goto_6

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66b4a804

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v14, v1, LX/0bxn;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v1, LX/0bxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJr;

    iget-object v15, v0, LX/0DJr;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DJr;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKU;

    iget-object v0, v0, LX/0DKU;->A01:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    const/16 v18, 0x8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0wbf;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47a232dc

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, Landroid/view/View;

    invoke-static {v2, v13}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, LX/0bxn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_18

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmQ;

    invoke-interface {v0}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_19
    const/4 v5, -0x1

    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v5, v4, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmQ;

    :goto_8
    iget-object v0, v1, LX/0bxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v6, v0, LX/0Up2;->A02:LX/0Xri;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v6, v0, v3, v2}, LX/0Xri;->A0P(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_1e

    iget-object v2, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v1, v2, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00k8;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v13

    const-string v10, "REELS"

    new-instance v4, LX/0XTl;

    move-object v7, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v13}, LX/0XTl;-><init>(Landroid/content/Context;LX/0Xri;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    move-object v0, v2

    goto :goto_9

    :cond_1c
    move-object v4, v2

    goto :goto_8

    :pswitch_5
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, v1, LX/0bxn;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0bxn;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0FIa;

    invoke-direct/range {v1 .. v6}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v7, 0x1

    goto :goto_b

    :pswitch_6
    check-cast v13, Landroid/view/View;

    invoke-static {v2, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0bxn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmQ;

    if-eqz v4, :cond_1f

    iget-object v3, v1, LX/0bxn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SfX;

    invoke-interface {v4}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v2

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    const/4 v11, 0x0

    if-eq v2, v0, :cond_1f

    iget-object v2, v3, LX/0SfX;->A0B:LX/0Acv;

    iget-object v7, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00k8;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v6, v1, LX/0bxn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xri;

    invoke-interface {v4}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v8, v0}, LX/0Xri;->A0P(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-interface {v4}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v13

    const-string v10, "REELS"

    new-instance v4, LX/0XTl;

    invoke-direct/range {v4 .. v13}, LX/0XTl;-><init>(Landroid/content/Context;LX/0Xri;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4}, LX/0XTl;->A01()Z

    move-result v7

    :cond_1e
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v7, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
