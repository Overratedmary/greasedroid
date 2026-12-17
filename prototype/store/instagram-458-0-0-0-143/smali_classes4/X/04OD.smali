.class public final LX/04OD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/04Ms;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ms;)V
    .locals 1

    iput-object p4, p0, LX/04OD;->A06:LX/01Gj;

    iput-object p5, p0, LX/04OD;->A05:LX/01Gj;

    iput-object p6, p0, LX/04OD;->A04:LX/01Gj;

    iput-object p11, p0, LX/04OD;->A0A:LX/04Ms;

    iput-object p9, p0, LX/04OD;->A08:LX/00iI;

    iput-object p1, p0, LX/04OD;->A01:LX/00aK;

    iput-object p2, p0, LX/04OD;->A02:LX/00aK;

    iput-object p7, p0, LX/04OD;->A03:LX/01Gj;

    iput-object p10, p0, LX/04OD;->A09:LX/00iI;

    iput-object p8, p0, LX/04OD;->A07:LX/01Gj;

    iput-object p3, p0, LX/04OD;->A00:LX/00aK;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    check-cast v3, LX/0Mpd;

    check-cast v11, Landroid/view/MotionEvent;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/04OD;->A06:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/04OD;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v6

    sub-float/2addr v0, v4

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x432f0000    # 175.0f

    cmpl-float v0, v4, v0

    const/16 v21, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    iget-object v0, v10, LX/04OD;->A04:LX/01Gj;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v10, LX/04OD;->A0A:LX/04Ms;

    if-eqz v21, :cond_18

    iget-object v0, v6, LX/04Ms;->A09:LX/04Mq;

    iget-object v0, v0, LX/04Mq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/04Ms;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LX/04OD;->A03:LX/01Gj;

    iget-object v11, v10, LX/04OD;->A09:LX/00iI;

    iget-object v5, v10, LX/04OD;->A07:LX/01Gj;

    iget-object v4, v10, LX/04OD;->A00:LX/00aK;

    iget-object v2, v10, LX/04OD;->A01:LX/00aK;

    iget-object v1, v10, LX/04OD;->A02:LX/00aK;

    iget-object v0, v10, LX/04OD;->A08:LX/00iI;

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move/from16 v30, v9

    invoke-static/range {v22 .. v30}, LX/04Ms;->A00(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ms;Z)V

    iget-object v5, v6, LX/04Ms;->A05:LX/04Mj;

    iget-object v1, v5, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v4, 0xa

    const/16 v20, 0x0

    if-ne v1, v0, :cond_5

    iget-object v2, v6, LX/04Ms;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/04Ms;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v5, LX/04Mj;->A07:Ljava/lang/String;

    iget-object v12, v5, LX/04Mj;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/04Mj;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/04Ms;->A0B:LX/0Mzr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    instance-of v0, v3, LX/04Nu;

    if-eqz v0, :cond_3

    check-cast v3, LX/04Nu;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/04Nu;->A00:Ljava/lang/String;

    :goto_1
    iget-object v3, v5, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v3}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v1, v20

    goto :goto_1

    :cond_4
    move-object/from16 v19, v20

    move-object/from16 v18, v20

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/04Mj;->A02:LX/0Mvd;

    move-object v3, v1

    instance-of v0, v1, LX/04Mi;

    if-eqz v0, :cond_a

    check-cast v1, LX/04Mi;

    iget-object v2, v1, LX/04Mi;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_8

    :goto_6
    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_11

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v11, :cond_11

    iget-object v10, v6, LX/04Ms;->A07:LX/0Nch;

    iget-object v2, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    iget-object v1, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    invoke-interface {v10, v0, v2, v1, v12}, LX/0Nch;->GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_9
    move-object/from16 v11, v20

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/0AwQ;

    if-eqz v0, :cond_17

    check-cast v1, LX/0AwQ;

    iget-object v0, v1, LX/0AwQ;->A00:LX/0JuM;

    iget-object v2, v0, LX/0JuM;->A06:Ljava/util/List;

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_d

    :goto_9
    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_11

    iget-object v10, v6, LX/04Ms;->A07:LX/0Nch;

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    iget-object v1, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    invoke-interface {v10, v0, v2, v1, v12}, LX/0Nch;->GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_e
    move-object/from16 v11, v20

    goto :goto_9

    :cond_f
    iget-object v0, v5, LX/04Mj;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v2, "instagram_media_note_minimize_client"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x4ca

    new-instance v2, LX/06ua;

    invoke-direct {v2, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v13}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_10
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/06RF;->A0A:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_11
    :goto_b
    instance-of v0, v3, LX/0AwQ;

    if-eqz v0, :cond_19

    check-cast v3, LX/0AwQ;

    iget-object v2, v3, LX/0AwQ;->A00:LX/0JuM;

    iget-object v13, v6, LX/04Ms;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/04Ms;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/04Mj;->A07:Ljava/lang/String;

    iget-object v10, v5, LX/04Mj;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/04Mj;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/04Ms;->A0B:LX/0Mzr;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v20

    :goto_c
    iget-object v0, v2, LX/0JuM;->A01:LX/0WmK;

    iget-object v0, v0, LX/0WmK;->A02:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object/from16 v6, v20

    goto :goto_c

    :cond_14
    move-object v1, v11

    goto/16 :goto_a

    :cond_15
    iget-object v3, v5, LX/04Mj;->A0A:Ljava/lang/String;

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "instagram_media_note_minimize_client"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x4ca

    new-instance v4, LX/06ua;

    invoke-direct {v4, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/06RF;->A09:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    iget-boolean v1, v6, LX/04Ms;->A0K:Z

    iget-object v0, v10, LX/04OD;->A08:LX/00iI;

    invoke-static {v0, v3, v6, v1}, LX/04Ms;->A01(LX/00iI;LX/0Mpd;LX/04Ms;Z)V

    iget-object v4, v10, LX/04OD;->A01:LX/00aK;

    iget-object v0, v4, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-array v0, v7, [F

    aput v1, v0, v9

    const/4 v5, 0x0

    aput v5, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/0HLr;

    invoke-direct {v2, v4, v7}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v4, v10, LX/04OD;->A02:LX/00aK;

    iget-object v2, v4, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-array v2, v7, [F

    aput v3, v2, v9

    aput v5, v2, v8

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v4, v1}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_19
    :goto_f
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
