.class public final LX/0KvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PWB;

.field public A02:LX/0Bmf;

.field public A03:LX/0IEP;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/03L4;

.field public A06:LX/0GuP;

.field public A07:LX/05ND;

.field public A08:LX/05NE;

.field public A09:Ljava/lang/String;


# direct methods
.method private final A00(LX/03YZ;LX/03V4;IZ)Ljava/lang/String;
    .locals 13

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0KvE;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0KvE;->A03:LX/0IEP;

    invoke-virtual {v3, v4}, LX/0IEP;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/06Sn;->A00:LX/06Sn;

    iget-object v0, v3, LX/0IEP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v3, v4}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v4}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->BhS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/0KvE;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4800d

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cRi;

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v2, v0, LX/0cRi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65b

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0HeM;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeM;

    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p3

    move/from16 v12, p4

    invoke-virtual/range {v2 .. v12}, LX/0HeM;->A00(LX/03YZ;LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v9

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final EZo(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fyx(LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KvE;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/03L4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v2, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v5

    :goto_0
    sget-object v1, LX/03V4;->A06:LX/03V4;

    move-object v6, p1

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p6

    invoke-direct {p0, v5, v1, v4, v0}, LX/0KvE;->A00(LX/03YZ;LX/03V4;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0KvE;->A08:LX/05NE;

    move-object/from16 v7, p3

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104c800161582L    # 4.06179488295273E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KvE;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v4 .. v11}, LX/05NE;->A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/0KvE;->A01:LX/0PWB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bo7;

    invoke-direct {v1, v0}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvE;->A02:LX/0Bmf;

    invoke-interface {v2, v1, v0}, LX/0PWB;->Fp6(LX/0Bo7;LX/0Bmf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0KvE;->A07:LX/05ND;

    iget-object v11, p0, LX/0KvE;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/05ND;->A02(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final GH5(LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0KvE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0KvE;->A05:LX/03L4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03L4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v4, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v9

    :goto_0
    move-object/from16 v6, p3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/03V4;->A02:LX/03V4;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    invoke-direct {v3, v10, v1, v2, v0}, LX/0KvE;->A00(LX/03YZ;LX/03V4;IZ)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, LX/0KvE;->A08:LX/05NE;

    if-eqz v7, :cond_1

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104c800161582L    # 4.06179488295273E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Fq1;->A0D:LX/0Fq1;

    const/4 v12, 0x1

    new-instance v5, LX/0qnZ;

    invoke-direct/range {v5 .. v12}, LX/0qnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v7, v0, v5}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, v3, LX/0KvE;->A06:LX/0GuP;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, LX/0GuP;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0GuP;->A00:I

    iget v0, v2, LX/0GuP;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0KvE;->A01:LX/0PWB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bo7;

    invoke-direct {v1, v0}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KvE;->A02:LX/0Bmf;

    invoke-interface {v2, v1, v0}, LX/0PWB;->Fp6(LX/0Bo7;LX/0Bmf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v3, LX/0KvE;->A07:LX/05ND;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/05ND;->A03(LX/03YZ;LX/0JsP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GcT(LX/0JsP;LX/03L4;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0KvE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v1, v0, LX/03L4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v2, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v5

    :goto_0
    sget-object v1, LX/03V4;->A08:LX/03V4;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p8

    invoke-direct {v3, v5, v1, v4, v0}, LX/0KvE;->A00(LX/03YZ;LX/03V4;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0KvE;->A08:LX/05NE;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    if-eqz v9, :cond_1

    invoke-static {v2, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208104c800161582L    # 4.06179488295273E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/0KvE;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v2, LX/0Fq1;->A0I:LX/0Fq1;

    new-instance v4, LX/0Mkk;

    move-object/from16 v14, p7

    invoke-direct/range {v4 .. v15}, LX/0Mkk;-><init>(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/05NE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v9, v0, v4}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, v3, LX/0KvE;->A01:LX/0PWB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bo7;

    invoke-direct {v1, v0}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KvE;->A02:LX/0Bmf;

    invoke-interface {v2, v1, v0}, LX/0PWB;->Fp6(LX/0Bo7;LX/0Bmf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0KvE;->A07:LX/05ND;

    iget-object v0, v3, LX/0KvE;->A09:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v26}, LX/05ND;->A01(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
