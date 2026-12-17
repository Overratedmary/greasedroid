.class public final LX/079l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:LX/079l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/079l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/079l;->A01:LX/079l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840b5700bf0304L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_0

    sget-object v3, LX/0008;->A09:Ljava/lang/Integer;

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0TA9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    sget-object v6, LX/03nl;->A0G:LX/03nl;

    const/4 v5, 0x0

    const/16 v29, 0x1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/081l;

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v29

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v30}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v3, p0

    move/from16 v0, p4

    invoke-interface {v3, v4, v1, v2, v0}, LX/0TA9;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/05nx;LX/0TA9;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p11, :cond_2

    invoke-interface {p3}, LX/0TA9;->EPF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    return-object v1

    :cond_3
    invoke-interface {p3}, LX/0TA9;->EPF()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1h:Z

    if-ne v0, v2, :cond_4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_4
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700493fe5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    return-object v1

    :cond_5
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700a11704L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-interface {v0}, LX/04Hf;->BXI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b57005216fbL    # 3.2119913564925E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    cmp-long v0, p9, v4

    if-gtz v0, :cond_7

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    return-object v1

    :cond_7
    cmp-long v0, p9, v1

    if-gez v0, :cond_8

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    return-object v1

    :cond_8
    invoke-static {p1, p6}, LX/079l;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b57005016f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_b

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_9
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_a

    sub-long/2addr p7, v1

    cmp-long v0, p7, v6

    if-ltz v0, :cond_a

    invoke-static {p1, p6}, LX/079l;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b57005016f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_b

    :goto_1
    sget v0, LX/079l;->A00:I

    if-lt v0, v2, :cond_b

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    return-object v1

    :cond_a
    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    return-object v1

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 46

    const/16 v18, 0x0

    move-object/from16 v44, p10

    invoke-static/range {v44 .. v44}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p11

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0PdF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v13, LX/0D4l;->A01:J

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    move-object/from16 v45, p5

    move-object/from16 v10, p12

    move/from16 v15, p14

    move-object v6, v3

    move-object/from16 v7, v45

    move-object v8, v2

    invoke-virtual/range {v4 .. v15}, LX/079l;->A02(Lcom/instagram/common/session/UserSession;LX/05nx;LX/0TA9;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0PbV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v4, p4

    invoke-interface {v4, v2, v0}, LX/0TAJ;->Ejg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/079l;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/079l;->A00:I

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A1h:Z

    :cond_1
    const/16 v40, 0x1

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/081l;

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v21, p8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v44

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v41, v40

    move-object v15, v0

    invoke-direct/range {v15 .. v41}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_2

    iget-object v1, v3, LX/081l;->A0D:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/081l;->A0J:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/081l;->A0K:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/081l;->A0A:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/081l;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/081l;->A0I:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/081l;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/081l;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/081l;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v3, LX/081l;->A09:Ljava/lang/Integer;

    iget-object v14, v3, LX/081l;->A0F:Ljava/lang/String;

    const/16 v42, 0x1

    iget-object v13, v0, LX/081l;->A02:LX/03nl;

    iget-object v12, v0, LX/081l;->A01:LX/03nl;

    iget-object v11, v0, LX/081l;->A0L:Ljava/lang/String;

    iget-object v10, v0, LX/081l;->A0M:Ljava/lang/String;

    iget-object v9, v0, LX/081l;->A0B:Ljava/lang/Integer;

    iget-object v8, v0, LX/081l;->A07:Ljava/lang/Integer;

    iget-object v7, v0, LX/081l;->A06:Ljava/lang/Integer;

    iget-object v6, v0, LX/081l;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/081l;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/081l;->A0N:Ljava/util/List;

    iget-object v3, v0, LX/081l;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/081l;->A08:Ljava/lang/Integer;

    new-instance v0, LX/081l;

    move-object/from16 v17, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v38, v20

    move-object/from16 v39, v18

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move/from16 v43, v42

    move-object/from16 v18, v19

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v22, v26

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v43}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    move/from16 v4, p13

    move-object/from16 v3, v45

    move-object/from16 v1, v44

    invoke-interface {v3, v0, v2, v1, v4}, LX/0TA9;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/05MT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0PbV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    move-object/from16 v14, p9

    move-object v11, v4

    move-object/from16 v12, v16

    move-object v13, v12

    move-object/from16 v16, v2

    move/from16 v20, v18

    invoke-interface/range {v11 .. v20}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A04(LX/0TA9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z
    .locals 9

    invoke-interface {p1}, LX/0TA9;->EPF()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1}, LX/0TA9;->EB7()Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v2, p10, v3

    if-lez v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_3

    sub-long v3, p12, v5

    cmp-long v2, v3, p10

    if-ltz v2, :cond_3

    :goto_0
    if-eqz p14, :cond_0

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, p12, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {p1}, LX/0TA9;->CLO()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-lez v2, :cond_4

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_4

    sub-long v3, p12, v7

    cmp-long v2, v3, v5

    if-ltz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
