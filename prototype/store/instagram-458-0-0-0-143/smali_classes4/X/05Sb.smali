.class public final LX/05Sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05Sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Sb;->A00:LX/05Sb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    invoke-static {p1}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810a9400003c26L    # 3.033455794270007E-306

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 107

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v30, p5

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    new-instance v1, LX/09Vp;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/09Vp;-><init>(I)V

    const-class v0, LX/05HM;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ZB;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    move-object/from16 v29, v0

    iget-object v2, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v8, v4, v0, v2}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v33

    iget-object v0, v4, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/4 v7, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v2, v0, LX/04WL;->A08:I

    move-object/from16 v0, v29

    iget-object v6, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v6, LX/03Yo;

    const-string v4, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    if-nez v0, :cond_0

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_32

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Yo;

    if-eqz v0, :cond_32

    move-object/from16 v0, v29

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    invoke-static {v6, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/03Yo;

    iget-object v4, v6, LX/03Yo;->A0a:LX/03e4;

    const/16 v15, 0x1d

    if-nez v4, :cond_1

    if-eq v2, v15, :cond_1

    const-string v1, "Poll Message missing action log"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v26, 0x0

    if-eqz v4, :cond_a

    sget-object v16, LX/09y7;->A00:LX/09y7;

    move-object/from16 v0, v34

    iget-object v5, v0, LX/01GN;->A03:LX/05Mq;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v17, v31

    move-object/from16 v18, v8

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v23}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v39

    :goto_0
    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v4, v0, LX/04WL;->A0V:LX/03ZE;

    iget-wide v0, v6, LX/03Yo;->A0G:J

    const-wide/16 v16, 0x0

    cmp-long v5, v0, v16

    if-eqz v5, :cond_9

    invoke-virtual/range {v30 .. v30}, LX/05PD;->A0X()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v2}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    iget-wide v0, v6, LX/03Yo;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://thread/%s/group_polls/%s/is_multimedia/%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v29

    iget-object v5, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v28, LX/01GQ;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v5}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v27, Ljava/util/ArrayList;

    move-object/from16 v0, v27

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07BE;

    invoke-static {v8, v2}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :goto_4
    iget-object v0, v9, LX/07BE;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/07BE;->A05:Ljava/lang/String;

    :cond_2
    iget-object v13, v9, LX/07BE;->A05:Ljava/lang/String;

    iget-object v12, v9, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, LX/05PD;->A0X()Z

    move-result v10

    if-nez v10, :cond_3

    move-object/from16 v5, v30

    iget-object v5, v5, LX/05PD;->A0K:LX/04WL;

    iget v5, v5, LX/04WL;->A08:I

    invoke-static {v4, v5}, LX/01GO;->A02(LX/03ZE;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v10, v9, LX/07BE;->A00:LX/01MV;

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/01MV;->A00:LX/01MU;

    if-eqz v10, :cond_4

    iget-object v11, v10, LX/01MU;->A00:Ljava/lang/String;

    :goto_5
    iget-object v14, v9, LX/07BE;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/07BE;->A01:Ljava/lang/Integer;

    new-instance v9, LX/01GT;

    invoke-direct {v9, v0, v0}, LX/01GT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Hzn;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0Hzn;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0Hzn;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0Hzn;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/0Hzn;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0Hzn;->A02:Ljava/lang/Integer;

    move-object/from16 v5, v26

    iput-object v5, v0, LX/0Hzn;->A01:LX/0HrM;

    iput-object v9, v0, LX/0Hzn;->A00:LX/01GT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    iget-object v5, v9, LX/07BE;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object/from16 v5, v26

    goto/16 :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v5, v4, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    iget-wide v0, v6, LX/03Yo;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://thread/%s/group_polls/%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v5, v26

    goto :goto_6

    :cond_9
    invoke-static {v4, v2}, LX/01GO;->A02(LX/03ZE;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v39, v26

    goto/16 :goto_0

    :cond_b
    move-object/from16 v27, v26

    :cond_c
    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    if-eq v0, v15, :cond_e

    invoke-virtual/range {v29 .. v29}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v1, v26

    move-object v2, v1

    :goto_7
    invoke-virtual/range {v29 .. v29}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v53

    sget-object v36, LX/03Yp;->A08:LX/03Yp;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v26

    :cond_d
    const/16 v30, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    new-instance v29, LX/01GW;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v40, v1

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v28

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v2

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v54, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v30

    move-object/from16 v62, v30

    move-object/from16 v63, v30

    move-object/from16 v64, v30

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-object/from16 v68, v26

    move-object/from16 v69, v30

    move-object/from16 v70, v30

    move-object/from16 v71, v30

    move-object/from16 v72, v30

    move-object/from16 v73, v30

    move-object/from16 v74, v30

    move-object/from16 v75, v30

    move-object/from16 v76, v30

    move-object/from16 v77, v30

    move-object/from16 v78, v30

    move-object/from16 v79, v30

    move-object/from16 v80, v30

    move-object/from16 v81, v27

    move-object/from16 v82, v30

    move-object/from16 v83, v30

    move-object/from16 v84, v30

    move-object/from16 v85, v30

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move/from16 v89, v7

    move/from16 v90, v7

    move/from16 v91, v7

    move/from16 v92, v7

    move/from16 v93, v7

    move/from16 v94, v7

    move/from16 v95, v7

    move/from16 v96, v7

    move/from16 v97, v7

    move/from16 v98, v7

    move/from16 v99, v7

    move/from16 v100, v7

    move/from16 v101, v7

    move/from16 v102, v7

    move/from16 v103, v7

    move/from16 v104, v7

    move/from16 v105, v7

    move/from16 v106, v7

    invoke-direct/range {v29 .. v106}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v29

    :cond_e
    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v12

    move-object/from16 v0, v30

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v13, v0, LX/04WL;->A08:I

    iget-object v0, v6, LX/03Yo;->A1X:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_31

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v13}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_29

    iget-wide v2, v6, LX/03Yo;->A0K:J

    iget-wide v0, v6, LX/03Yo;->A0L:J

    add-long/2addr v2, v0

    iget-wide v0, v6, LX/03Yo;->A0M:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_8
    move/from16 v0, v25

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/03Yo;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_f

    iget-object v0, v6, LX/03Yo;->A1h:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v1, "itas-android"

    const v0, -0x34f1407a    # -9355142.0f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v14, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    const/16 v21, 0x0

    if-ne v13, v15, :cond_10

    const/16 v21, 0x1

    :cond_10
    iget-object v11, v6, LX/03Yo;->A1c:Ljava/lang/String;

    iget-object v10, v6, LX/03Yo;->A1Y:Ljava/lang/String;

    if-eqz v10, :cond_27

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v8, v13}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_11

    if-eqz v21, :cond_24

    iget-object v0, v6, LX/03Yo;->A23:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_11
    :goto_b
    if-eqz v22, :cond_23

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_23

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    iget-wide v0, v6, LX/03Yo;->A0K:J

    long-to-double v2, v0

    mul-double v2, v2, v18

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    :goto_c
    iget-wide v0, v6, LX/03Yo;->A0K:J

    iget v3, v6, LX/03Yo;->A04:I

    new-instance v2, LX/0Xs6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Xs6;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0Xs6;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0Xs6;->A05:Ljava/util/List;

    iput v4, v2, LX/0Xs6;->A01:I

    iput-wide v0, v2, LX/0Xs6;->A02:J

    iput v3, v2, LX/0Xs6;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/03Yo;->A1d:Ljava/lang/String;

    iget-object v10, v6, LX/03Yo;->A1Z:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    if-eqz v10, :cond_13

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    :goto_d
    iget-object v11, v6, LX/03Yo;->A1e:Ljava/lang/String;

    iget-object v10, v6, LX/03Yo;->A1a:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    :goto_e
    invoke-static {v8, v13}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/03Yo;->A23:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/03Yo;->A24:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/03Yo;->A25:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v8, v13}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_18

    if-eqz v21, :cond_1a

    iget-object v0, v6, LX/03Yo;->A25:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_18
    :goto_10
    if-eqz v22, :cond_19

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_19

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    iget-wide v0, v6, LX/03Yo;->A0M:J

    long-to-double v2, v0

    mul-double v2, v2, v16

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    :goto_11
    iget-wide v0, v6, LX/03Yo;->A0M:J

    iget v3, v6, LX/03Yo;->A06:I

    new-instance v2, LX/0Xs6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Xs6;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0Xs6;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0Xs6;->A05:Ljava/util/List;

    iput v4, v2, LX/0Xs6;->A01:I

    iput-wide v0, v2, LX/0Xs6;->A02:J

    iput v3, v2, LX/0Xs6;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_19
    const/4 v4, 0x0

    goto :goto_11

    :cond_1a
    iget-object v0, v6, LX/03Yo;->A2C:Ljava/util/List;

    if-eqz v0, :cond_1c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v4, "itas-android"

    const v3, -0x6b346a88

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Br1;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :cond_1d
    invoke-static {v8, v13}, LX/05Sb;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1e

    if-eqz v21, :cond_20

    iget-object v0, v6, LX/03Yo;->A24:Ljava/util/List;

    invoke-static {v0}, LX/05Sb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_1e
    :goto_13
    if-eqz v22, :cond_1f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_1f

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    iget-wide v0, v6, LX/03Yo;->A0L:J

    long-to-double v2, v0

    mul-double v2, v2, v18

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    :goto_14
    iget-wide v0, v6, LX/03Yo;->A0L:J

    iget v3, v6, LX/03Yo;->A05:I

    new-instance v2, LX/0Xs6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Xs6;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0Xs6;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0Xs6;->A05:Ljava/util/List;

    iput v4, v2, LX/0Xs6;->A01:I

    iput-wide v0, v2, LX/0Xs6;->A02:J

    iput v3, v2, LX/0Xs6;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1f
    const/4 v4, 0x0

    goto :goto_14

    :cond_20
    iget-object v0, v6, LX/03Yo;->A2B:Ljava/util/List;

    if-eqz v0, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v4, "itas-android"

    const v3, -0x6b346a89

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Br0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_13

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_24
    iget-object v0, v6, LX/03Yo;->A2A:Ljava/util/List;

    if-eqz v0, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v4, "itas-android"

    const v3, -0x6b346a8a

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bqp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_b

    :cond_27
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_29
    move-object/from16 v22, v26

    goto/16 :goto_8

    :cond_2a
    iget-wide v0, v6, LX/03Yo;->A0G:J

    iget-object v3, v6, LX/03Yo;->A1b:Ljava/lang/String;

    new-instance v2, LX/0LKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0LKA;->A00:J

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0LKA;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0LKA;->A06:Ljava/util/List;

    iput-object v15, v2, LX/0LKA;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0LKA;->A07:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0LKA;->A03:Ljava/lang/Long;

    iput-object v14, v2, LX/0LKA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0LKA;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/03Yo;->A1U:Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_2b

    move-object v8, v5

    :cond_2b
    iget-object v4, v6, LX/03Yo;->A1V:Ljava/lang/String;

    if-nez v4, :cond_2c

    move-object v4, v5

    :cond_2c
    iget-object v1, v6, LX/03Yo;->A1W:Ljava/lang/String;

    if-nez v1, :cond_2d

    move-object v1, v5

    :cond_2d
    if-eqz v3, :cond_2e

    move-object v5, v3

    :cond_2e
    const v3, 0x7f133487

    move-object/from16 v0, v24

    filled-new-array {v0, v8, v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v27, :cond_2f

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Hzn;->A05:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133499

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_30
    new-instance v1, LX/01GT;

    invoke-direct {v1, v3, v0}, LX/01GT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_31
    const-string v1, "poll message require a question"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const-string v1, "Unexpected message content object type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
