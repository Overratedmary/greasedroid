.class public final LX/09HO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ILm;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09HG;

.field public final A06:LX/06hR;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/0TAJ;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TAJ;LX/09HG;LX/06hR;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09HO;->A05:LX/09HG;

    iput-object p1, p0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09HO;->A06:LX/06hR;

    iput-object p2, p0, LX/09HO;->A0A:LX/0TAJ;

    iput-object p5, p0, LX/09HO;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004c0c89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09HO;->A0B:Z

    invoke-static {p1}, LX/09GR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/09HO;->A09:Z

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800c3408eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09HO;->A08:Z

    iput-boolean v3, p0, LX/09HO;->A03:Z

    return-void
.end method

.method public static final A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810471000012a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Pag;->A00:LX/0Pag;

    invoke-static {p0, v0}, LX/0IuN;->A00(LX/05Pp;LX/0Mvs;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/03ul;->A01:LX/03ul;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ul;->A0J(Landroid/content/Context;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | is_network_connected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0ILm;->EJf()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, v2, LX/0ILm;->A01:J

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0ILm;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CZy;

    iget-object v7, v11, LX/0CZy;->A0c:LX/0YGa;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v8, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81031000040becL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v8}, LX/0CZy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cda;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v12, v11, LX/0CZy;->A0b:LX/0N7D;

    if-eqz v12, :cond_3

    iget-object v14, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/09HO;->A07:Ljava/lang/String;

    sget-object v13, LX/08PJ;->A00:LX/08PJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, LX/0N7D;->A00(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Cda;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v7, v11, LX/0CZy;->A0a:LX/0Px6;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v13, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8112b1000068cdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v13}, LX/0CZy;->A04(Lcom/instagram/common/session/UserSession;)LX/0Cda;

    move-result-object v0

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2}, LX/0ILm;->EJf()Z

    move-result v16

    iget-boolean v1, v0, LX/09HO;->A0B:Z

    iget-object v15, v0, LX/09HO;->A07:Ljava/lang/String;

    sget-object v12, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v2, LX/0ILm;->A03:LX/0DIo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DIo;->A00:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_7
    move/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, LX/0CZy;->A02(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Cda;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x37

    new-instance v7, LX/0HLJ;

    invoke-direct {v7, v11, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsSponsoredResponseHandler.convertToClipsSponsoredContent"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v1, v9, v7}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0ILm;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget-object v7, v1, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/04Ic;->A0A:Ljava/lang/Long;

    goto :goto_5

    :cond_b
    iget-object v1, v2, LX/0ILm;->A0B:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0APQ;

    iget-object v10, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/09HO;->A07:Ljava/lang/String;

    sget-object v9, LX/08PJ;->A00:LX/08PJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, LX/0APQ;->A01(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Cda;

    move-result-object v5

    iget-object v1, v5, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/08Gl;->A0H(LX/0IAR;)Z

    move-result v1

    if-eq v1, v2, :cond_c

    invoke-static {v4}, LX/08Gl;->A0I(LX/0IAR;)Z

    move-result v1

    if-ne v1, v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Cdf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/4 v1, 0x4

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v1}, LX/0JZm;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/0Cda;

    iget-object v4, v0, LX/0Cda;->A0B:LX/06jL;

    const/4 v2, -0x1

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/08Yv;->A0B()I

    move-result v1

    invoke-virtual {v4}, LX/08Yv;->A0A()I

    move-result v0

    if-ne v0, v2, :cond_11

    sub-int v0, v1, v8

    if-nez v9, :cond_10

    sub-int v0, v1, p3

    :cond_10
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/08Yv;->A0E(I)V

    :cond_11
    :goto_8
    move v9, v7

    move v8, v1

    goto :goto_7

    :cond_12
    const/4 v1, -0x1

    goto :goto_8

    :cond_13
    if-nez p5, :cond_18

    if-nez p2, :cond_14

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    :goto_9
    sub-int v0, v0, p4

    sub-int/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0Cda;->A01:I

    :cond_14
    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/08Yv;->A0F(I)V

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/08Yv;->A0A()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v1}, LX/08Yv;->A0A()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/08Yv;->A0E(I)V

    :cond_18
    return-object v3
.end method

.method public final A02(LX/0ILm;LX/00E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 62

    move-object/from16 v3, p2

    const/4 v4, 0x0

    const/4 v1, 0x4

    move-object/from16 v61, p4

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v12, v3, LX/00E6;->A0i:Z

    if-eqz v12, :cond_0

    iget-boolean v0, v3, LX/00E6;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/00E6;->A0L:Ljava/lang/String;

    sget-object v0, LX/09JV;->A03:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00E6;->A0W:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/00E6;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/00E6;->A0h:Z

    move/from16 v45, v0

    iget-object v0, v3, LX/00E6;->A0E:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/00E6;->A0F:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-boolean v0, v3, LX/00E6;->A0a:Z

    move/from16 v46, v0

    iget-object v0, v3, LX/00E6;->A0G:Ljava/lang/Integer;

    move-object/from16 v16, v0

    const/16 v21, 0x0

    iget-boolean v0, v3, LX/00E6;->A0c:Z

    move/from16 v47, v0

    iget-boolean v0, v3, LX/00E6;->A0A:Z

    move/from16 v48, v0

    iget-object v0, v3, LX/00E6;->A0O:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/00E6;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/00E6;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v3, LX/00E6;->A0d:Z

    move/from16 v50, v0

    iget-object v0, v3, LX/00E6;->A09:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/00E6;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/00E6;->A0X:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/00E6;->A0I:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/00E6;->A0H:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/00E6;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v3, LX/00E6;->A0Z:Z

    move/from16 v51, v0

    iget-object v0, v3, LX/00E6;->A0S:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v3, LX/00E6;->A03:I

    move/from16 v39, v0

    iget-object v0, v3, LX/00E6;->A0M:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/00E6;->A0R:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/00E6;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v3, LX/00E6;->A0b:Z

    move/from16 v52, v0

    iget-boolean v15, v3, LX/00E6;->A0B:Z

    iget-object v14, v3, LX/00E6;->A08:Ljava/lang/String;

    iget v13, v3, LX/00E6;->A00:I

    iget v10, v3, LX/00E6;->A0C:I

    iget-object v9, v3, LX/00E6;->A07:Ljava/lang/String;

    iget v8, v3, LX/00E6;->A04:I

    iget v7, v3, LX/00E6;->A02:I

    iget-object v6, v3, LX/00E6;->A0T:Ljava/lang/String;

    iget v5, v3, LX/00E6;->A01:I

    iget-object v2, v3, LX/00E6;->A0D:Ljava/lang/Boolean;

    iget-object v1, v3, LX/00E6;->A0J:Ljava/lang/Integer;

    iget-object v0, v3, LX/00E6;->A0V:Ljava/lang/String;

    new-instance v3, LX/00E6;

    move-object/from16 v19, v1

    move-object/from16 v28, v11

    move-object/from16 v32, v14

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move/from16 v40, v13

    move/from16 v41, v10

    move/from16 v42, v8

    move/from16 v43, v7

    move/from16 v44, v5

    move/from16 v49, v4

    move/from16 v53, v15

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v12

    move/from16 v58, v4

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v60

    move-object/from16 v15, v59

    invoke-direct/range {v12 .. v58}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/09HO;->A05:LX/09HG;

    move-object/from16 v32, v0

    iget-object v8, v0, LX/09HG;->A00:LX/09GQ;

    iget-boolean v0, v8, LX/09GQ;->A0c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/09GQ;->A0M:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/00E6;->A0Z:Z

    sput-boolean v4, LX/09JU;->A0S:Z

    if-eqz v0, :cond_1

    sput-boolean v4, LX/09JU;->A0T:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v3, LX/00E6;->A0Z:Z

    if-nez v2, :cond_3

    iget-object v1, v6, LX/09HO;->A06:LX/06hR;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A08:Ljava/lang/Boolean;

    iput-object v0, v1, LX/06hR;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06hR;->A1B:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A1C:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A0U:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A0H:Ljava/lang/Double;

    iput-object v0, v1, LX/06hR;->A14:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A13:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A0e:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A1D:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A1E:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A0Z:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v6, LX/09HO;->A02:LX/0ILm;

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    iput-object v5, v6, LX/09HO;->A02:LX/0ILm;

    iget-object v0, v5, LX/0ILm;->A07:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ILm;->A07:Ljava/lang/Long;

    :cond_4
    iget-object v15, v6, LX/09HO;->A06:LX/06hR;

    iget-wide v0, v5, LX/0ILm;->A02:J

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v15, LX/06hR;->A0I:Ljava/lang/Double;

    iget-object v0, v5, LX/0ILm;->A03:LX/0DIo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DIo;->A00:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, v15, LX/06hR;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0ILm;->EJf()Z

    move-result v0

    iput-boolean v0, v3, LX/00E6;->A0A:Z

    iget-object v7, v6, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81033600330c79L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v9, 0xa

    const/16 v18, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/00E6;->A0d:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0ILm;->A08:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/00E6;->A09:Ljava/util/Map;

    iget-object v1, v5, LX/0ILm;->A0A:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMapImpl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4feb679e

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Gz3;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gz3;

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, LX/0Gz3;->A09()LX/0IyI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v11, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v1, v18

    :cond_b
    iput-object v1, v3, LX/00E6;->A06:Ljava/lang/String;

    iget v0, v5, LX/0ILm;->A00:I

    iput v0, v3, LX/00E6;->A03:I

    :cond_c
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81033600800ca2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v10

    sget-object v1, LX/0074;->A06:LX/0074;

    move-object/from16 v0, v61

    invoke-virtual {v10, v1, v0}, LX/03q7;->A08(LX/0074;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v27, p5

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v10, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, v10, v2}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v0, v4}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-wide v0, v6, LX/09HO;->A01:J

    sub-long v24, v24, v0

    iget v13, v5, LX/07BB;->A01:I

    move-object/from16 v17, v18

    iget-object v0, v5, LX/0ILm;->A08:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    :goto_5
    iget-object v1, v5, LX/0ILm;->A0A:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v9

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x5;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x4fe943d5

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v0, v10, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0EqJ;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/16 v29, 0x0

    goto :goto_5

    :cond_11
    iget v11, v6, LX/09HO;->A00:I

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v14, v8, LX/09GQ;->A0I:Ljava/lang/Integer;

    iget-object v10, v8, LX/09GQ;->A11:LX/09GS;

    if-eqz v10, :cond_12

    const/16 v9, 0xd

    new-instance v1, LX/0HIJ;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v9}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    invoke-virtual {v10, v0, v1}, LX/09GS;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v9, LX/09KX;->A06:LX/09KX;

    :goto_7
    iget-object v0, v8, LX/09GQ;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/09GQ;->A1I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v61

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9, v8}, LX/09GQ;->A08(LX/09KX;LX/09GQ;)V

    :cond_13
    iget-boolean v0, v8, LX/09GQ;->A1i:Z

    if-nez v0, :cond_14

    iget-object v1, v8, LX/09GQ;->A0z:LX/0TAJ;

    iget-boolean v0, v8, LX/09GQ;->A0Y:Z

    if-eqz p6, :cond_16

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move/from16 v22, v13

    move/from16 v23, v11

    move/from16 v26, v0

    invoke-interface/range {v19 .. v26}, LX/0TAJ;->Ehr(LX/00E6;Ljava/util/List;IIJZ)V

    :cond_14
    :goto_8
    const/16 v30, 0x0

    iput-boolean v4, v8, LX/09GQ;->A0Y:Z

    iget-object v13, v8, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v13}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1b

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cda;

    iget-boolean v0, v3, LX/00E6;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v9, v9, LX/0Cda;->A09:LX/04Ic;

    iput-boolean v1, v9, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-virtual {v9, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    goto :goto_9

    :cond_16
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v27

    move/from16 v23, v13

    move/from16 v26, v0

    invoke-interface/range {v20 .. v26}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    goto :goto_8

    :cond_17
    if-nez p6, :cond_13

    sget-object v9, LX/09KX;->A05:LX/09KX;

    goto :goto_7

    :cond_18
    if-eqz p3, :cond_1f

    if-eqz p6, :cond_19

    if-nez v11, :cond_1a

    :cond_19
    iget-object v0, v8, LX/09GQ;->A17:LX/072l;

    iput v4, v0, LX/072l;->A00:I

    :cond_1a
    iget-object v9, v8, LX/09GQ;->A17:LX/072l;

    invoke-static/range {v27 .. v27}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v9, 0x81033200430c54L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p3, :cond_1f

    iget-boolean v0, v3, LX/00E6;->A0A:Z

    if-eqz v0, :cond_1c

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v9, v0, LX/0Cda;->A09:LX/04Ic;

    iput-boolean v1, v9, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-virtual {v9, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    goto :goto_b

    :cond_1c
    iget-object v10, v8, LX/09GQ;->A13:LX/0gMX;

    if-eqz v10, :cond_1f

    invoke-static/range {v27 .. v27}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v8, LX/09GQ;->A15:LX/08FN;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v10, v9}, LX/0gMX;->A03(Ljava/util/List;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v9, v1, v10}, LX/072l;->A03(Ljava/util/List;Z)V

    :cond_1f
    :goto_d
    iget-object v9, v8, LX/09GQ;->A13:LX/0gMX;

    if-eqz v9, :cond_20

    iget-object v1, v3, LX/00E6;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v1}, LX/0gMX;->A04(Ljava/util/List;Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v8, LX/09GQ;->A1Y:Z

    if-eqz v0, :cond_21

    iget v0, v3, LX/00E6;->A03:I

    if-lez v0, :cond_21

    iput v0, v8, LX/09GQ;->A03:I

    :cond_21
    iget-boolean v0, v8, LX/09GQ;->A1k:Z

    if-nez v0, :cond_22

    invoke-static {v8}, LX/09GQ;->A0H(LX/09GQ;)V

    :cond_22
    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ca0002647feL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/00E6;->A08:Ljava/lang/String;

    const-string v0, "instream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_23
    iget-object v9, v8, LX/09GQ;->A0r:Landroid/content/Context;

    const-string v1, "[IG-Only] No instream ad returned. Proceed to next Reel!"

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_24
    iget-boolean v1, v3, LX/00E6;->A0d:Z

    if-eqz v1, :cond_25

    iget-boolean v0, v8, LX/09GQ;->A0S:Z

    if-nez v0, :cond_25

    const/16 v30, 0x1

    :cond_25
    move-object/from16 v26, v8

    move-object/from16 v28, v17

    move/from16 v31, v1

    invoke-static/range {v26 .. v31}, LX/09GQ;->A0I(LX/09GQ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    iget-boolean v1, v5, LX/0ILm;->A0C:Z

    iget-object v0, v8, LX/09GQ;->A0t:LX/0Tnm;

    invoke-interface {v0, v1}, LX/0VXf;->Fn2(Z)V

    sget-object v13, LX/05nq;->A05:LX/05nq;

    iget-boolean v0, v3, LX/00E6;->A0i:Z

    if-eqz v0, :cond_2e

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b5800c84091L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_28

    iget-boolean v0, v6, LX/09HO;->A09:Z

    if-eqz v0, :cond_28

    :cond_26
    :goto_e
    sget-object v8, LX/05ns;->A05:LX/05ns;

    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget-object v0, v1, LX/0Cda;->A03:LX/05ns;

    if-nez v0, :cond_27

    iput-object v8, v1, LX/0Cda;->A03:LX/05ns;

    goto :goto_10

    :cond_28
    iget-object v11, v3, LX/00E6;->A0E:Ljava/lang/Integer;

    if-ne v11, v14, :cond_29

    sget-object v8, LX/05ns;->A04:LX/05ns;

    goto :goto_f

    :cond_29
    if-nez v2, :cond_2a

    iget-object v10, v3, LX/00E6;->A0L:Ljava/lang/String;

    sget-object v0, LX/09JV;->A05:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/09JV;->A06:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/09JV;->A03:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f0800225455L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v8, LX/05ns;->A03:LX/05ns;

    goto :goto_f

    :cond_2b
    sget-object v0, LX/09JV;->A02:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v10, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_2a

    goto :goto_e

    :cond_2c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0MuW;->A00:LX/0rXc;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuW;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0MuW;->A09()LX/0MVg;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0MVg;->A09()LX/0Ks2;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x1cbec500

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_11

    :cond_2e
    if-eqz v2, :cond_2f

    iget-boolean v0, v6, LX/09HO;->A09:Z

    if-eqz v0, :cond_2f

    sget-object v8, LX/05ns;->A05:LX/05ns;

    :goto_12
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iput-object v8, v0, LX/0Cda;->A03:LX/05ns;

    goto :goto_13

    :cond_2f
    sget-object v8, LX/05ns;->A03:LX/05ns;

    goto :goto_12

    :cond_30
    if-eqz p6, :cond_32

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5800df4098L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v17, 0x1

    move-object/from16 v0, v61

    iput-object v0, v15, LX/06hR;->A1G:Ljava/lang/String;

    iget v0, v6, LX/09HO;->A00:I

    :goto_14
    move-object v12, v3

    move-object v14, v8

    move-object/from16 v15, v27

    move/from16 v16, v0

    move/from16 v18, v4

    move-object/from16 v11, v32

    invoke-virtual/range {v11 .. v18}, LX/09HG;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    sput-boolean v4, LX/09JU;->A0S:Z

    if-eqz v2, :cond_31

    sput-boolean v4, LX/09JU;->A0T:Z

    :cond_31
    iget-boolean v0, v6, LX/09HO;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/09HO;->A0A:LX/0TAJ;

    iget v1, v5, LX/07BB;->A01:I

    iget-boolean v0, v6, LX/09HO;->A03:Z

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move/from16 v23, v1

    move/from16 v26, v0

    invoke-interface/range {v20 .. v26}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    iput-boolean v4, v6, LX/09HO;->A03:Z

    return-void

    :cond_32
    const/16 v17, 0x0

    const/4 v0, -0x1

    goto :goto_14
.end method
