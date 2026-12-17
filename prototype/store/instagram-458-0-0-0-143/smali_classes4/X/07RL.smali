.class public final LX/07RL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07RL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07RL;->A00:LX/07RL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;
    .locals 62

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    invoke-static {v3, v1}, LX/07Jb;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    const/16 v23, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/07Jb;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/05PD;->A10:LX/05pE;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1G:Z

    move/from16 v16, v0

    iget-object v4, v1, LX/05PD;->A10:LX/05pE;

    move-object/from16 v48, p3

    move-object/from16 v0, v48

    invoke-static {v3, v0, v1}, LX/07NI;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v20

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v48

    iget-object v0, v0, LX/04VD;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    move-object/from16 v14, p0

    move-object/from16 v45, p6

    move-object v5, v14

    move-object v6, v3

    move-object/from16 v7, v48

    move-object v8, v1

    move-object/from16 v9, v45

    move/from16 v10, v19

    invoke-static/range {v5 .. v10}, LX/07NJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/0A6T;

    move-result-object v49

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v2, LX/04WL;->A18:Z

    if-nez v0, :cond_5

    iget v0, v2, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3, v5, v2}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v2, v3, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v2

    sget-object v0, LX/05MI;->A04:LX/05MI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/05MI;->A06:LX/05MI;

    if-ne v2, v0, :cond_25

    :cond_5
    const/4 v0, 0x1

    :goto_1
    sget-object v5, LX/0KAk;->A00:LX/0KAk;

    const/16 v21, 0x0

    if-eqz v0, :cond_24

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v3, v7, v1, v2}, LX/0KAk;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/lang/Integer;)LX/0LIz;

    move-result-object v43

    sget-object v24, LX/0gQM;->A00:LX/0gQM;

    iget-object v5, v9, LX/05Mq;->A05:LX/05MB;

    move-object/from16 v26, p1

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v25, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v33, v10

    invoke-virtual/range {v24 .. v33}, LX/0gQM;->A01(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;LX/0HtN;LX/02gg;Z)LX/0b43;

    move-result-object v47

    move-object v6, v14

    move-object v7, v3

    move-object/from16 v8, v48

    move-object v9, v1

    move-object v10, v5

    move/from16 v11, v19

    invoke-static/range {v6 .. v11}, LX/0gQM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;Z)LX/0iRl;

    move-result-object v46

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    move/from16 v0, v23

    invoke-static {v3, v2, v0}, LX/02bL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-object/from16 v0, v45

    invoke-static {v0, v11}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v22

    if-eqz p9, :cond_23

    sget-object v8, LX/0KeT;->A00:LX/0KeT;

    iget-boolean v0, v1, LX/05PD;->A0t:Z

    const/16 v17, 0x0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/05PD;->A0G:LX/05PD;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1k()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, LX/05pE;->A1b()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x8102f100270b1dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_7
    :goto_3
    if-eqz v12, :cond_9

    sget-object v2, LX/07Or;->A00:LX/07Or;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v2, v3, v0, v4}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8112d20007691bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v9, v5, LX/05MB;->A0L:I

    iget v8, v5, LX/05MB;->A0M:I

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v0, LX/04WL;->A0V:LX/03ZE;

    const/16 v18, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v2, v0, LX/04WL;->A08:I

    new-instance v18, LX/0LGz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v7, v0, LX/0LGz;->A03:LX/03ZE;

    iput-object v6, v0, LX/0LGz;->A04:Ljava/lang/String;

    iput v2, v0, LX/0LGz;->A02:I

    iput v9, v0, LX/0LGz;->A00:I

    iput v8, v0, LX/0LGz;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    if-nez v18, :cond_2a

    :goto_4
    iget v0, v1, LX/05PD;->A08:I

    if-nez v0, :cond_2a

    sget-object v6, LX/07Gq;->A00:LX/07Gq;

    sget-object v2, LX/07Gu;->A08:LX/07Gu;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v6, v3, v2, v0, v4}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, -0x1

    if-eq v6, v2, :cond_29

    if-eqz v6, :cond_2b

    const/4 v2, 0x1

    if-eq v6, v2, :cond_26

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    move-object/from16 v18, v21

    if-eqz v12, :cond_2a

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/05pE;->A21(LX/02gl;)Z

    move-result v38

    const v35, 0x800003

    if-eqz v38, :cond_b

    const v35, 0x800005

    :cond_b
    iget-boolean v6, v0, LX/07Gm;->A1b:Z

    if-eqz v6, :cond_e

    const v9, 0x7f132d2d

    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x8107f600022b91L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-boolean v2, v2, LX/05PD;->A0t:Z

    if-eqz v2, :cond_d

    const v2, 0x7f132d28

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :cond_c
    :goto_5
    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    move-object/from16 v2, v48

    iget v6, v2, LX/04VD;->A00:I

    move-object/from16 v2, v45

    iget v2, v2, LX/05Mq;->A00:I

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    new-instance v17, LX/0LLA;

    move-object/from16 v24, v17

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v6

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v39, v13

    move/from16 v40, v13

    invoke-direct/range {v24 .. v41}, LX/0LLA;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_5

    :cond_e
    iget-object v6, v0, LX/07Gm;->A03:LX/03Yu;

    if-eqz v6, :cond_f

    iget-boolean v7, v6, LX/03Yu;->A00:Z

    move/from16 v6, v23

    if-ne v7, v6, :cond_f

    const v2, 0x7f132d86

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v2, v48

    iget v7, v2, LX/04VD;->A00:I

    :goto_6
    move-object/from16 v2, v45

    iget v6, v2, LX/05Mq;->A00:I

    iget v2, v5, LX/05MB;->A05:I

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    new-instance v17, LX/0LLA;

    move-object/from16 v24, v17

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v7

    move/from16 v36, v6

    move/from16 v37, v2

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    invoke-direct/range {v24 .. v41}, LX/0LLA;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_f
    iget-object v6, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v6, LX/04WL;->A0E:LX/08JN;

    if-eqz v6, :cond_10

    iget-boolean v7, v6, LX/08JN;->A06:Z

    move/from16 v6, v23

    if-ne v7, v6, :cond_10

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x810b1400003ea1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v0}, LX/05pE;->A1d()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-boolean v6, v2, LX/05PD;->A0k:Z

    if-nez v6, :cond_12

    if-nez v7, :cond_12

    iget-object v6, v2, LX/05PD;->A0K:LX/04WL;

    iget v6, v6, LX/04WL;->A08:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_12

    const v2, 0x7f132d2e

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070004

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v7, "edit_user_image"

    iget-object v6, v6, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v2, 0x7f133a65

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070004

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v34

    move-object/from16 v2, v45

    iget v6, v2, LX/05Mq;->A00:I

    iget v2, v5, LX/05MB;->A05:I

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    new-instance v17, LX/0LLA;

    move-object/from16 v24, v17

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v36, v6

    move/from16 v37, v2

    move/from16 v39, v13

    move/from16 v40, v23

    move/from16 v41, v13

    invoke-direct/range {v24 .. v41}, LX/0LLA;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_13
    iget-boolean v6, v0, LX/07Gm;->A1U:Z

    if-eqz v6, :cond_16

    iget-object v7, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v6, LX/03Yl;->A1S:LX/03Yl;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/03Yl;->A21:LX/03Yl;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/03Yl;->A20:LX/03Yl;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/03Yl;->A1f:LX/03Yl;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/03Yl;->A23:LX/03Yl;

    if-eq v7, v6, :cond_16

    invoke-static {v14, v3, v2}, LX/0JbO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v8, v14, v3, v2, v6}, LX/0KeT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v26

    invoke-static {v14, v3, v2}, LX/0KeT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v31

    if-eqz v26, :cond_7

    invoke-virtual/range {v26 .. v26}, Landroid/text/SpannableString;->length()I

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v48

    iget v10, v2, LX/04VD;->A00:I

    move-object/from16 v2, v45

    iget v9, v2, LX/05Mq;->A00:I

    iget v8, v5, LX/05MB;->A05:I

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    iget-object v7, v0, LX/07Gm;->A0r:Ljava/lang/String;

    iget-object v6, v0, LX/07Gm;->A0s:Ljava/lang/String;

    iget-object v2, v0, LX/07Gm;->A0t:Ljava/lang/String;

    iget-boolean v0, v0, LX/07Gm;->A1V:Z

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v39, 0x0

    :cond_15
    new-instance v17, LX/0LLA;

    move-object/from16 v24, v17

    move-object/from16 v27, v21

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v10

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v40, v13

    move/from16 v41, v13

    invoke-direct/range {v24 .. v41}, LX/0LLA;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v8, v14, v3, v2}, LX/0KeT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v8, v14, v3, v2, v6}, LX/0KeT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v26

    invoke-static {v14, v3, v2}, LX/0KeT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v31

    if-eqz v26, :cond_7

    invoke-virtual/range {v26 .. v26}, Landroid/text/SpannableString;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070004

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v34

    move-object/from16 v2, v45

    iget v10, v2, LX/05Mq;->A00:I

    iget v9, v5, LX/05MB;->A05:I

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    iget v6, v0, LX/07Gm;->A00:I

    const/16 v2, 0xc

    const/16 v27, 0x0

    if-ne v6, v2, :cond_1b

    invoke-static {v3}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v2, v0, LX/07Gm;->A1G:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v7, v0, LX/07Gm;->A0o:Ljava/lang/String;

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object/from16 v2, v21

    invoke-static {v3, v7, v2, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v2

    :cond_17
    :goto_7
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    iget-wide v6, v6, LX/03Yo;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    move-object/from16 v2, v21

    goto :goto_7

    :cond_19
    iget-object v6, v0, LX/05pE;->A0V:LX/06oj;

    if-nez v6, :cond_1a

    move-object/from16 v8, v21

    goto :goto_9

    :cond_1a
    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    move-object/from16 v8, v21

    :cond_1c
    :goto_9
    iget v2, v0, LX/07Gm;->A00:I

    const/16 v6, 0xd

    if-eq v2, v6, :cond_22

    const/16 v6, 0xe

    if-ne v2, v6, :cond_1d

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1d
    :goto_a
    iget-object v2, v0, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/07BE;

    iget-object v2, v2, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1e

    const/16 v7, 0xe8

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v13}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    move/from16 v2, v23

    if-ne v7, v2, :cond_1e

    :goto_b
    check-cast v6, LX/07BE;

    if-eqz v6, :cond_20

    iget-object v2, v6, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_20

    :goto_c
    new-instance v17, LX/0LLA;

    move-object/from16 v24, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    invoke-direct/range {v24 .. v41}, LX/0LLA;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v6, v17

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, LX/05pE;->A0T()LX/0du1;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0du1;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_21
    move-object/from16 v2, v17

    goto :goto_c

    :cond_22
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    move-object/from16 v17, v21

    goto/16 :goto_3

    :cond_24
    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v6, LX/07Or;->A00:LX/07Or;

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v6, v3, v2, v4}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x8112d200116921L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v29, 0x1

    if-nez v2, :cond_28

    :cond_27
    const/16 v29, 0x0

    :cond_28
    sget-object v24, LX/0KfE;->A00:LX/0KfE;

    iget v6, v5, LX/05MB;->A0L:I

    iget v2, v5, LX/05MB;->A0M:I

    move-object/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v2

    move-object/from16 v25, v0

    invoke-virtual/range {v24 .. v29}, LX/0KfE;->A08(LX/01HQ;LX/05PD;IIZ)LX/0LJz;

    move-result-object v39

    move-object/from16 v40, v21

    goto :goto_d

    :cond_29
    move-object/from16 v40, v21

    move-object/from16 v39, v21

    goto :goto_d

    :cond_2a
    move-object/from16 v39, v21

    move-object/from16 v40, v21

    goto :goto_d

    :cond_2b
    iget v2, v5, LX/05MB;->A0L:I

    iget v0, v5, LX/05MB;->A0M:I

    invoke-static {v1, v2, v0}, LX/0KfE;->A02(LX/05PD;II)LX/0LHA;

    move-result-object v40

    move-object/from16 v39, v21

    :goto_d
    if-nez v16, :cond_69

    move-object/from16 v0, v48

    iget-object v2, v0, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0D:LX/01NE;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_69

    if-eqz v12, :cond_69

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_69

    sget-object v6, LX/0KfE;->A00:LX/0KfE;

    iget v2, v5, LX/05MB;->A0L:I

    iget v0, v5, LX/05MB;->A0M:I

    invoke-virtual {v6, v3, v1, v2, v0}, LX/0KfE;->A07(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LGA;

    move-result-object v36

    const/16 v16, 0x0

    :cond_2c
    sget-object v6, LX/0KfE;->A00:LX/0KfE;

    iget v2, v5, LX/05MB;->A0L:I

    iget v0, v5, LX/05MB;->A0M:I

    invoke-static {v3, v1, v2, v0}, LX/0KfE;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LIA;

    move-result-object v31

    invoke-virtual {v6, v3, v1, v2, v0}, LX/0KfE;->A09(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LKz;

    move-result-object v42

    :goto_e
    if-nez v16, :cond_67

    if-eqz v12, :cond_67

    sget-object v6, LX/0KfE;->A00:LX/0KfE;

    iget v2, v5, LX/05MB;->A0L:I

    iget v0, v5, LX/05MB;->A0M:I

    move-object v7, v14

    move-object v8, v3

    move-object/from16 v9, v48

    move-object v10, v1

    move v11, v2

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0KfE;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;II)LX/0LJA;

    move-result-object v44

    const/4 v12, 0x1

    :cond_2d
    move-object/from16 p3, v21

    :goto_f
    sget-object v6, LX/0KfE;->A00:LX/0KfE;

    iget v2, v5, LX/05MB;->A0L:I

    iget v0, v5, LX/05MB;->A0M:I

    invoke-virtual {v6, v3, v1, v2, v0}, LX/0KfE;->A0B(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0Ah3;

    move-result-object v21

    :cond_2e
    iget v0, v1, LX/05PD;->A08:I

    if-nez v0, :cond_2f

    sget-object v2, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v2, v3, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v12, :cond_66

    sget-object v7, LX/07RY;->A00:LX/07RY;

    if-eqz v0, :cond_31

    invoke-virtual {v7, v4}, LX/07RY;->A00(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    :cond_31
    iget v0, v5, LX/05MB;->A0L:I

    move/from16 v29, v0

    iget v0, v5, LX/05MB;->A0M:I

    move/from16 v28, v0

    invoke-static {v14}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v2, LX/04WL;->A0V:LX/03ZE;

    if-nez v6, :cond_49

    move-object/from16 v32, p3

    :goto_10
    if-eqz v16, :cond_47

    move-object/from16 v15, p3

    :goto_11
    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    move-object/from16 v25, v0

    if-eqz v0, :cond_46

    iget-object v2, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v2, v0, :cond_45

    move-object/from16 v0, v48

    iget-boolean v0, v0, LX/04VD;->A1D:Z

    if-eqz v0, :cond_46

    :goto_12
    move-object/from16 v0, v25

    iget-object v6, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v0, v23

    new-array v0, v0, [LX/0FeQ;

    if-ne v6, v2, :cond_44

    sget-object v2, LX/0FeQ;->A03:LX/0FeQ;

    aput-object v2, v0, v13

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v16, LX/0HjN;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/0HjN;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-static {v1}, LX/0JAb;->A00(LX/05PD;)LX/0LDA;

    move-result-object v30

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v0}, LX/04WL;->A03()Z

    move-result v6

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v2, v0, :cond_32

    move-object/from16 v0, v48

    if-eqz v6, :cond_43

    iget-object v0, v0, LX/04VD;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    const/16 v55, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/16 v55, 0x0

    :cond_33
    if-eqz v12, :cond_42

    iget v0, v5, LX/05MB;->A0L:I

    move/from16 v27, v0

    iget v0, v5, LX/05MB;->A0M:I

    move/from16 v26, v0

    iget-object v0, v1, LX/05PD;->A0L:LX/03kY;

    if-nez v0, :cond_39

    move-object/from16 v9, p3

    :goto_15
    if-eqz v20, :cond_38

    move-object/from16 v2, v48

    move-object/from16 v0, v45

    invoke-static {v14, v3, v2, v1, v0}, LX/0JdL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0iRm;

    move-result-object v27

    :goto_16
    iget-boolean v0, v1, LX/05PD;->A0o:Z

    if-eqz v0, :cond_36

    invoke-static {v3, v1}, LX/07RZ;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_17
    invoke-static {v3, v1}, LX/07RZ;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v2

    new-instance v7, LX/0LFA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0LFA;->A01:LX/05PD;

    iput-object v5, v7, LX/0LFA;->A02:LX/05MB;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0LFA;->A04:Z

    iput-boolean v2, v7, LX/0LFA;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iget-boolean v0, v4, LX/05pE;->A13:Z

    if-eqz v0, :cond_35

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, v4, LX/05pE;->A0m:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    iget-boolean v5, v1, LX/05PD;->A0x:Z

    iget-boolean v2, v1, LX/05PD;->A0v:Z

    new-instance v8, LX/0LDz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0LDz;->A01:Ljava/lang/String;

    iput-boolean v5, v8, LX/0LDz;->A03:Z

    iput-boolean v2, v8, LX/0LDz;->A02:Z

    iput-object v1, v8, LX/0LDz;->A00:LX/05PD;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-eqz v25, :cond_79

    move-object/from16 v0, v25

    iget-object v2, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_79

    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, v4}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v6

    if-eqz v6, :cond_73

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_74

    goto/16 :goto_25

    :cond_35
    move-object/from16 v8, p3

    goto :goto_19

    :cond_36
    iget-boolean v0, v1, LX/05PD;->A0o:Z

    if-eqz v0, :cond_37

    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v2

    invoke-static {v3, v1}, LX/07RZ;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v2, :cond_37

    if-nez v0, :cond_37

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v3, v0}, LX/07RZ;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_17

    :cond_37
    move-object/from16 v7, p3

    goto :goto_18

    :cond_38
    move-object/from16 v27, p3

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/03Yl;->A0D:LX/03Yl;

    new-instance v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v12, v2, v7, v6}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A09:LX/02ga;

    sget-object v2, LX/02ga;->A04:LX/02ga;

    if-eq v6, v2, :cond_40

    iget-object v6, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_1a
    iget-object v11, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_3f

    iget-object v10, v0, LX/0Jst;->A07:Ljava/lang/String;

    :goto_1b
    iget-object v9, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v9, :cond_41

    iget-object v2, v11, LX/04WL;->A0V:LX/03ZE;

    const/16 v24, 0x0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_3b

    if-eqz v8, :cond_3b

    sget-object v0, LX/0JdL;->A00:LX/05ID;

    if-nez v0, :cond_3a

    new-instance v0, LX/05ID;

    invoke-direct {v0, v3}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/0JdL;->A00:LX/05ID;

    :cond_3a
    iget-object v7, v2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/05ID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    :cond_3b
    iget v7, v11, LX/04WL;->A08:I

    const/16 v0, 0x3f6

    if-ne v7, v0, :cond_3c

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, LX/03kY;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    if-nez v19, :cond_3c

    if-eqz v10, :cond_3c

    iget-object v0, v9, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0KfE;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v7, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v7, v0, :cond_3c

    move-object/from16 v0, v48

    iget-object v0, v0, LX/04VD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v2, :cond_41

    if-eqz v0, :cond_41

    invoke-static {v4}, LX/0KfE;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_41

    if-eqz v24, :cond_41

    sget-object v2, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v2, v3, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_41

    if-nez v6, :cond_3e

    const-string v6, ""

    :cond_3e
    new-instance v9, LX/0LCz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0LCz;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0LCz;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move/from16 v0, v27

    iput v0, v9, LX/0LCz;->A00:I

    move/from16 v0, v26

    iput v0, v9, LX/0LCz;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_40
    move-object/from16 v6, p3

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v9, p3

    goto/16 :goto_15

    :cond_42
    move-object/from16 v9, p3

    goto/16 :goto_15

    :cond_43
    iget-object v0, v0, LX/04VD;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_14

    :cond_44
    sget-object v2, LX/0FeQ;->A02:LX/0FeQ;

    aput-object v2, v0, v13

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v16, LX/0HjN;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/0HjN;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_45
    invoke-static {v4}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 v0, v48

    iget-boolean v0, v0, LX/04VD;->A1E:Z

    if-eqz v0, :cond_46

    goto/16 :goto_12

    :cond_46
    move-object/from16 v16, p3

    goto/16 :goto_13

    :cond_47
    iget v11, v5, LX/05MB;->A0L:I

    iget v10, v5, LX/05MB;->A0M:I

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_48

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/0KfE;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-boolean v0, v1, LX/05PD;->A0t:Z

    if-nez v0, :cond_48

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, LX/05PD;->A0d(LX/04VD;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v4, LX/07Gm;->A01:I

    int-to-long v8, v0

    iget-object v0, v1, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8207f60001116cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_48

    sget-object v6, LX/07Gq;->A00:LX/07Gq;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v6, v3, v0}, LX/07Gq;->A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v2, v2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/03Yl;->A1h:LX/03Yl;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0LEA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0LEA;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/0LEA;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput v11, v15, LX/0LEA;->A00:I

    iput v10, v15, LX/0LEA;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_48
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_49
    iget-object v0, v6, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v6}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v52

    iget-object v10, v2, LX/04WL;->A0a:Ljava/lang/String;

    if-nez v10, :cond_4a

    iget-boolean v0, v2, LX/04WL;->A1Q:Z

    if-nez v0, :cond_65

    iget-boolean v0, v2, LX/04WL;->A1G:Z

    if-nez v0, :cond_65

    iget-boolean v0, v2, LX/04WL;->A1A:Z

    if-nez v0, :cond_65

    iget-boolean v0, v2, LX/04WL;->A1B:Z

    if-nez v0, :cond_65

    iget-boolean v0, v2, LX/04WL;->A18:Z

    if-nez v0, :cond_65

    iget-object v0, v2, LX/04WL;->A0M:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    if-nez v0, :cond_65

    :cond_4a
    iget-boolean v0, v2, LX/04WL;->A0w:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/04WL;->A1Q:Z

    move/from16 v25, v0

    iget-object v11, v4, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v11, :cond_4b

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4b

    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_4b
    iget-object v6, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v6, v0, :cond_4d

    move-object/from16 v9, p3

    :cond_4c
    iget-object v6, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v6, v0, :cond_4e

    if-nez v9, :cond_53

    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_4d
    invoke-virtual {v7, v4}, LX/07RY;->A00(LX/05pE;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4c

    sget-object v6, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v6, v3}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_4c

    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_4e
    if-nez v9, :cond_53

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v6, LX/09Q0;->$redex_init_class:LX/09Q0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x1b

    if-eq v0, v6, :cond_52

    const/16 v6, 0x1c

    if-eq v0, v6, :cond_51

    const/16 v6, 0x2b

    if-eq v0, v6, :cond_54

    const/16 v6, 0x2c

    if-eq v0, v6, :cond_51

    const/16 v6, 0x34

    if-eq v0, v6, :cond_50

    const/16 v6, 0x38

    if-eq v0, v6, :cond_51

    :cond_4f
    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_50
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/07YL;

    if-eqz v6, :cond_4f

    check-cast v0, LX/07YL;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    goto :goto_1c

    :cond_51
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_4f

    iget-wide v6, v0, LX/03Yo;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    goto :goto_1d

    :cond_52
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/06Ed;

    if-eqz v6, :cond_4f

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/06Ed;->A00:LX/06oj;

    goto :goto_1c

    :cond_53
    move-object v15, v9

    goto :goto_1d

    :cond_54
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/0M6g;

    if-eqz v6, :cond_4f

    check-cast v0, LX/0M6g;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0M6g;->A00:LX/06oj;

    :goto_1c
    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1d
    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v6, LX/09Q0;->$redex_init_class:LX/09Q0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x1b

    if-eq v0, v6, :cond_58

    const/16 v6, 0x1c

    if-eq v0, v6, :cond_57

    const/16 v6, 0x2b

    if-eq v0, v6, :cond_59

    const/16 v6, 0x2c

    if-eq v0, v6, :cond_57

    const/16 v6, 0x34

    if-eq v0, v6, :cond_56

    const/16 v6, 0x38

    if-eq v0, v6, :cond_57

    const/16 v6, 0x40

    if-ne v0, v6, :cond_64

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_64

    const/4 v7, 0x2

    new-instance v6, LX/09MC;

    invoke-direct {v6, v0, v7}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03Yo;->A26:Ljava/util/List;

    if-nez v0, :cond_55

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_55
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v0, LX/0660;

    invoke-direct {v0, v7}, LX/0660;-><init>(I)V

    invoke-static {v0, v8}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v6, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v7

    const/16 v6, 0x44

    new-instance v0, LX/0T41;

    invoke-direct {v0, v6}, LX/0T41;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1e
    if-eqz v6, :cond_64

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v7, 0x1b

    if-eq v0, v7, :cond_5a

    const/16 v7, 0x1c

    if-eq v0, v7, :cond_5b

    const/16 v7, 0x2b

    if-eq v0, v7, :cond_5a

    const/16 v7, 0x2c

    if-eq v0, v7, :cond_5b

    const/16 v7, 0x34

    if-eq v0, v7, :cond_5a

    const/16 v7, 0x38

    if-eq v0, v7, :cond_5b

    const/16 v7, 0x40

    if-eq v0, v7, :cond_5b

    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_56
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/07YL;

    if-eqz v6, :cond_64

    check-cast v0, LX/07YL;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    goto :goto_1f

    :cond_57
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_64

    iget-object v6, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_1e

    :cond_58
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/06Ed;

    if-eqz v6, :cond_64

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/06Ed;->A00:LX/06oj;

    goto :goto_1f

    :cond_59
    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v0, LX/0M6g;

    if-eqz v6, :cond_64

    check-cast v0, LX/0M6g;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/0M6g;->A00:LX/06oj;

    :goto_1f
    if-eqz v0, :cond_64

    invoke-static {v14, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_1e

    :cond_5a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5b
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v7, 0x1b

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x1c

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x2b

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x2c

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x34

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x38

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x40

    if-eq v0, v7, :cond_5c

    const/16 v24, 0x0

    :goto_20
    if-eqz v9, :cond_5d

    const/16 v7, 0x3e

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v3, v7}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/0oQQ;

    invoke-virtual {v3, v7, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQQ;

    monitor-enter v0

    goto :goto_21

    :cond_5c
    invoke-virtual {v4}, LX/05pE;->A0f()Ljava/lang/Integer;

    move-result-object v24

    goto :goto_20

    :goto_21
    :try_start_0
    iget-object v7, v0, LX/0oQQ;->A04:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_22

    :cond_5d
    if-nez v24, :cond_5f

    :cond_5e
    move-object/from16 v32, p3

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_22
    monitor-exit v0

    if-eqz v24, :cond_5e

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_5f
    if-nez v10, :cond_62

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8117d300007e39L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v2, v2, LX/04WL;->A0h:Ljava/util/List;

    move-object/from16 v0, p3

    invoke-static {v14, v3, v0, v2, v13}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_62

    :cond_60
    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_61
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_23

    :cond_62
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v59

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_63
    new-instance v32, LX/09Y4;

    move-object/from16 v50, v32

    move-object/from16 v51, v6

    move-object/from16 v53, v27

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v15

    move-object/from16 v57, v9

    move-object/from16 v58, v0

    move/from16 v60, v29

    move/from16 v61, v28

    move/from16 p0, v26

    move/from16 p1, v25

    invoke-direct/range {v50 .. v64}, LX/09Y4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    goto/16 :goto_10

    :cond_64
    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_65
    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_66
    move-object/from16 v32, p3

    goto/16 :goto_10

    :cond_67
    move-object/from16 v44, v21

    if-nez v16, :cond_68

    if-nez v12, :cond_2d

    :cond_68
    move-object/from16 p3, v21

    if-eqz v12, :cond_2e

    goto/16 :goto_f

    :cond_69
    move-object/from16 v36, v21

    if-nez v12, :cond_2c

    move-object/from16 v31, v21

    move-object/from16 v42, v21

    goto/16 :goto_e

    :goto_25
    :try_start_1
    invoke-interface {v6}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    invoke-interface {v0}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6a
    invoke-interface {v6}, LX/0Ndy;->ByW()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_6b

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_6b
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vtM;

    invoke-interface {v5}, LX/0vtM;->AJ5()LX/0Ndt;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6c
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_6e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6d
    :goto_28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2a

    :cond_6e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndt;

    invoke-interface {v0}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-interface {v2}, LX/0Ndx;->AI8()LX/0vzN;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/0vzN;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_29

    :cond_70
    invoke-interface {v2}, LX/0Ndx;->AHO()LX/0wIz;

    move-result-object v0

    if-nez v0, :cond_6f

    invoke-interface {v2}, LX/0Ndx;->AHP()LX/0wAl;

    move-result-object v0

    if-nez v0, :cond_6f

    invoke-interface {v2}, LX/0Ndx;->AHR()LX/0vuO;

    move-result-object v0

    if-nez v0, :cond_6f

    :cond_71
    :goto_29
    const/4 v6, 0x1

    goto :goto_28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2a
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    instance-of v2, v0, LX/01to;

    if-eqz v2, :cond_72

    move-object v0, v5

    :cond_72
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2b

    :cond_73
    const/4 v2, 0x0

    goto :goto_2b

    :cond_74
    invoke-static {v6}, LX/07KB;->A00(LX/0Ndy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    const/4 v2, 0x1

    :cond_75
    :goto_2b
    iget-object v0, v4, LX/05pE;->A0V:LX/06oj;

    if-nez v0, :cond_7b

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/07Gm;->A09:LX/09vw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_7b

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/07Gm;->A0D:LX/055y;

    goto :goto_2c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :goto_2c
    monitor-exit v4

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/055y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7b

    :cond_76
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v4}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7b

    if-nez v2, :cond_7b

    :cond_77
    const/4 v2, 0x1

    :goto_2d
    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_79

    :cond_78
    if-eqz v2, :cond_79

    invoke-static {v3}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v0, v0, LX/001G;->A00:LX/0tym;

    const-wide v5, 0x810fac002358a2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v58, 0x1

    move/from16 v0, v23

    if-eq v2, v0, :cond_7a

    :cond_79
    const/16 v58, 0x0

    :cond_7a
    move-object/from16 v0, v45

    iget v11, v0, LX/05Mq;->A00:I

    move-object/from16 v0, v22

    iget v10, v0, LX/05MM;->A02:I

    invoke-static {v1}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7d

    iget-object v2, v4, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v4, v0, LX/04WL;->A08:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7b
    const/4 v2, 0x0

    goto :goto_2d

    :cond_7c
    invoke-static {v3, v5, v0}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v3}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    :goto_2f
    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v57

    new-instance v24, LX/0LLz;

    move-object/from16 v35, p4

    move/from16 v56, p10

    move-object/from16 v26, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v8

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v41, v15

    move-object/from16 v45, v25

    move-object/from16 v48, v21

    move-object/from16 v50, v2

    move/from16 v51, v11

    move/from16 v52, v10

    move/from16 v53, v19

    move/from16 v54, v23

    move/from16 v59, v13

    move-object/from16 v25, p3

    invoke-direct/range {v24 .. v59}, LX/0LLz;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LCz;LX/0LFA;LX/0LDA;LX/0LIA;LX/09Y4;LX/0HjN;LX/0LDz;LX/09Z0;LX/0LGA;LX/0LLA;LX/0LGz;LX/0LJz;LX/0LHA;LX/0LEA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;IIZZZZZZZ)V

    return-object v24

    :cond_7e
    move-object/from16 v2, p3

    goto :goto_2f

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/02ga;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0LLz;
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v4

    if-nez p1, :cond_1

    const/16 v35, 0x0

    :cond_1
    move-object/from16 v1, p4

    iget v2, v1, LX/05PD;->A04:I

    if-eqz v2, :cond_7

    const/16 v31, 0x0

    :goto_0
    iget-object v7, v1, LX/05PD;->A0L:LX/03kY;

    iget-object v5, v1, LX/05PD;->A10:LX/05pE;

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    iget v2, v2, LX/04WL;->A08:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v2

    move-object/from16 v8, p2

    if-nez v2, :cond_2

    invoke-virtual {v5}, LX/05pE;->A1c()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_5

    :cond_2
    const/16 v2, 0x49e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/05PD;->A0K:LX/04WL;

    iget v5, v1, LX/04WL;->A08:I

    const/16 v2, 0x3f6

    const/4 v1, 0x0

    if-ne v5, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v1, :cond_4

    const-wide v1, 0x8105d2000b1b26L

    :goto_1
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/0Ebi;->A00:LX/0Ebi;

    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0LIz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v5, LX/0LIz;->A03:LX/0Gb8;

    iput-boolean v0, v5, LX/0LIz;->A05:Z

    iput-boolean v1, v5, LX/0LIz;->A04:Z

    iput v0, v5, LX/0LIz;->A00:I

    iput-object v7, v5, LX/0LIz;->A02:LX/0JpP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget v2, v3, LX/05Mq;->A00:I

    iget v1, v4, LX/05MM;->A02:I

    new-instance v6, LX/0LLz;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v0

    invoke-direct/range {v6 .. v41}, LX/0LLz;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LCz;LX/0LFA;LX/0LDA;LX/0LIA;LX/09Y4;LX/0HjN;LX/0LDz;LX/09Z0;LX/0LGA;LX/0LLA;LX/0LGz;LX/0LJz;LX/0LHA;LX/0LEA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;IIZZZZZZZ)V

    return-object v6

    :cond_4
    const-wide v1, 0x81056500051912L

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    invoke-static {v7}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v1

    invoke-static {v8, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0EbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v1, v2, LX/0EbQ;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0LIz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v5, LX/0LIz;->A03:LX/0Gb8;

    iput-boolean v1, v5, LX/0LIz;->A05:Z

    iput-boolean v1, v5, LX/0LIz;->A04:Z

    iput v0, v5, LX/0LIz;->A00:I

    iput-object v7, v5, LX/0LIz;->A02:LX/0JpP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    sget-object v2, LX/0Ebj;->A00:LX/0Ebj;

    goto :goto_3

    :cond_7
    move-object/from16 v6, p0

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    const v10, 0x7f080689

    if-eqz v2, :cond_8

    const v10, 0x7f080688

    :cond_8
    const/4 v9, 0x0

    new-instance v7, LX/0A6J;

    move-object v8, v7

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0A6J;-><init>(FIIIZZ)V

    iget-object v5, v1, LX/05PD;->A10:LX/05pE;

    const/16 v11, 0x8

    new-instance v8, LX/0A6J;

    move v10, v0

    invoke-direct/range {v8 .. v14}, LX/0A6J;-><init>(FIIIZZ)V

    move-object/from16 v2, p3

    iget-object v2, v2, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v3, LX/05Mq;->A00:I

    :goto_4
    invoke-virtual {v5}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v9, ""

    new-instance v31, LX/0A6T;

    move-object/from16 v6, v31

    move-object v12, v11

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move v13, v2

    invoke-direct/range {v6 .. v17}, LX/0A6T;-><init>(LX/0A6J;LX/0A6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v9, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v10, LX/07Np;->A00:LX/07Np;

    move-object v2, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/07Nq;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;

    move-result-object p5

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v10 .. v16}, LX/07Np;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;

    move-result-object v4

    const/4 v1, 0x0

    move/from16 v10, p6

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;)LX/0LLz;
    .locals 14

    sget-object v7, LX/07Np;->A00:LX/07Np;

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    invoke-static {v2, v5}, LX/07Nq;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;

    move-result-object v13

    move-object v0, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p6

    move-object v8, p1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v13}, LX/07Np;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v10}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v10, LX/07Np;->A00:LX/07Np;

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    invoke-static {v2, v5}, LX/07Nq;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;

    move-result-object v16

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    invoke-virtual/range {v10 .. v16}, LX/07Np;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;

    move-result-object v4

    const/4 v1, 0x0

    move-object v7, v1

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v0

    return-object v0
.end method
