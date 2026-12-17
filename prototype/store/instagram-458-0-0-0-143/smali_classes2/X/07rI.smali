.class public final LX/07rI;
.super LX/00QF;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Fin;

.field public final A05:LX/06hR;

.field public final A06:LX/0Eim;

.field public final A07:LX/0asl;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0Ncl;LX/06hR;LX/0Eim;LX/0asl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v8}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07rI;->A03:LX/0Mar;

    iput-object v8, p0, LX/07rI;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/07rI;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/07rI;->A05:LX/06hR;

    iput-object p3, p0, LX/07rI;->A04:LX/0Fin;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/07rI;->A07:LX/0asl;

    iput-object p6, p0, LX/07rI;->A06:LX/0Eim;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/07rI;->A0A:Z

    return-void
.end method

.method private final A00(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    const-string v0, "(id:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05nx;

    iget-boolean v1, v2, LX/05nx;->A0K:Z

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07rI;->A04:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/08Zq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0Lxd;LX/05nx;LX/05nq;Ljava/lang/String;IZ)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v3, v7, LX/07rI;->A03:LX/0Mar;

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/03ph;->A17(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/07rI;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/07rI;->A09:Ljava/lang/String;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/05nx;->A0b:LX/04nw;

    iget v0, v6, LX/05nx;->A0Z:I

    new-instance v9, LX/0DbS;

    move/from16 v14, p5

    move-object v12, v8

    move-object v13, v5

    move v15, v0

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v9 .. v15}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/04nw;->A0L:LX/05OT;

    iput-object v0, v9, LX/0DbS;->A0G:LX/05OT;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0DbS;->A0J:LX/05nq;

    const-string v0, "delivery"

    invoke-static {v4, v9, v3, v0}, LX/03ph;->A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, v7, LX/00QF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A0e:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcd;->HWQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A0f:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcd;->HWU(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v2}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HLk(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v5

    move-object/from16 v0, p4

    invoke-interface {v5, v0}, LX/0Mcm;->H9R(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v7, LX/07rI;->A05:LX/06hR;

    iget-object v0, v0, LX/06hR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/0Mcm;->HQl(Ljava/lang/Integer;)LX/08Gd;

    :cond_0
    invoke-static {v2}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v2}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_1
    invoke-virtual {v6, v2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/06P6;->A00:LX/06P7;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_8

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    const/16 v0, 0x11

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    move-object v11, v7

    :cond_2
    :goto_0
    check-cast v11, LX/09nw;

    const/4 v7, 0x0

    if-eqz v11, :cond_c

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c0100014444L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x52cf15f9

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x6028537d

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    :cond_3
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/09nw;->A09()LX/09ib;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmpl-double v0, v15, v12

    if-lez v0, :cond_7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840b5700760300L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    invoke-interface {v5, v14}, LX/0Mcm;->HFi(Ljava/lang/Double;)LX/08Gd;

    move-result-object v8

    invoke-virtual {v11}, LX/09nw;->A09()LX/09ib;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    :cond_4
    invoke-interface {v8, v7}, LX/0Mcm;->HFk(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HFj(Ljava/lang/Double;)LX/08Gd;

    move-result-object v7

    cmpl-double v0, v9, v12

    if-lez v0, :cond_5

    cmpg-double v1, v15, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Mcm;->HLK(Ljava/lang/Boolean;)LX/08Gd;

    :cond_7
    iget-object v0, v6, LX/05nx;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcm;->HVz(Ljava/lang/Long;)LX/08Gd;

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v5, v3, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v7

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    move-object v0, v7

    goto/16 :goto_1

    :cond_d
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v7, LX/09nw;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v11, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method private final A02(LX/04Hf;LX/05A2;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v8, v1, LX/07rI;->A05:LX/06hR;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D77()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/06hR;->A0j:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, LX/04Hf;->BXI()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06hR;->A0z:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, LX/04Hf;->C0G()J

    move-result-wide v2

    sub-long/2addr v4, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06hR;->A10:Ljava/lang/Long;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->I1y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/06hR;->A0G:Ljava/lang/Boolean;

    sget-object v2, LX/01Kz;->A00:LX/01Kz;

    iget-object v3, v1, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07rI;->A03:LX/0Mar;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05nx;

    iget v15, v1, LX/07rI;->A00:I

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D9j()I

    move-result v16

    invoke-interface/range {p1 .. p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v6

    iget-object v12, v1, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->EQx()Z

    move-result v17

    iget-object v13, v1, LX/07rI;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/07rI;->A0A:Z

    const-string v11, "insertion_success"

    const/4 v9, 0x0

    move-object/from16 v7, p2

    move-object v10, v9

    move-object v14, v9

    move/from16 v18, v0

    invoke-virtual/range {v2 .. v18}, LX/01Kz;->A0A(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;LX/06hR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07rI;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A03(LX/04Hf;LX/05A2;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 22

    sget-object v5, LX/01Kz;->A00:LX/01Kz;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/07rI;->A03:LX/0Mar;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05nx;

    iget v3, v4, LX/07rI;->A00:I

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D9j()I

    move-result v19

    invoke-interface/range {p1 .. p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v9

    iget-object v15, v4, LX/00QF;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/07rI;->A05:LX/06hR;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->EQx()Z

    move-result v20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v4, LX/07rI;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/07rI;->A0A:Z

    const-string v14, "invalidation"

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move/from16 v21, v0

    move/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v21}, LX/01Kz;->A0A(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;LX/06hR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 11

    move-object v6, p2

    check-cast v6, LX/05nx;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/07rI;->A04:LX/0Fin;

    invoke-interface {v0, v6}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    move v10, p3

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v10}, LX/07rI;->A01(LX/0Lxd;LX/05nx;LX/05nq;Ljava/lang/String;IZ)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v9, v6, LX/05nx;->A01:I

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v10}, LX/07rI;->A01(LX/0Lxd;LX/05nx;LX/05nq;Ljava/lang/String;IZ)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, LX/05A2;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v1}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/07rI;->A07:LX/0asl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0asl;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LX/07rI;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0Fin;->Ccp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05nx;

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v12

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v8

    invoke-interface {p1}, LX/04Hf;->Ctp()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v9

    invoke-static {v5}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v7

    const/4 v11, 0x0

    new-instance v4, LX/04j6;

    invoke-direct/range {v4 .. v12}, LX/04j6;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/04j3;LX/05nq;LX/05ns;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p0, v4, p2, v3, v2}, LX/07rI;->A03(LX/04Hf;LX/05A2;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v3, v2}, LX/07rI;->A03(LX/04Hf;LX/05A2;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, LX/05A2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    iget-object v0, v1, LX/06hR;->A0t:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06hR;->A1Q:LX/0Nbz;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06hR;->A00()Ljava/lang/Long;

    :cond_0
    iget-object v0, v1, LX/06hR;->A1I:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A18:Ljava/lang/String;

    iget-object v2, p0, LX/07rI;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/0Fin;->Ccp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/05nx;

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v11

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v7

    invoke-interface {p1}, LX/04Hf;->Ctp()Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v8

    invoke-static {v4}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v3, LX/04j6;

    invoke-direct/range {v3 .. v11}, LX/04j6;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/04j3;LX/05nq;LX/05ns;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p0, v3, p2}, LX/07rI;->A02(LX/04Hf;LX/05A2;)V

    move v1, v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/07rI;->A02(LX/04Hf;LX/05A2;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 39

    move-object/from16 v10, p4

    const/4 v12, 0x0

    check-cast v10, LX/05nx;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/07rI;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/07rI;->A09:Ljava/lang/String;

    iget-object v3, v10, LX/05nx;->A0b:LX/04nw;

    iget v2, v10, LX/05nx;->A01:I

    iget v1, v10, LX/05nx;->A0Z:I

    new-instance v8, LX/0DbS;

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v3, LX/04nw;->A0L:LX/05OT;

    iput-object v1, v8, LX/0DbS;->A0G:LX/05OT;

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v31, v12

    invoke-virtual {v2, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v7, v8, LX/0DbS;->A0U:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v8, LX/0DbS;->A0B:I

    iget-object v2, v4, LX/07rI;->A07:LX/0asl;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0asl;->getCount()I

    move-result v2

    iput v2, v8, LX/0DbS;->A0C:I

    :cond_2
    iget-object v2, v4, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v2}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0DbS;->A0S:Ljava/lang/String;

    invoke-virtual {v10, v11}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v14, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_a

    const-string v7, "itas-android"

    const v3, 0x4c92e696    # 7.701829E7f

    invoke-virtual {v2, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_1
    iget-object v15, v4, LX/07rI;->A03:LX/0Mar;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v16

    if-eqz v16, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v4, LX/00QF;->A00:Ljava/lang/String;

    move-object/from16 v3, p11

    if-eqz p11, :cond_9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    if-eqz v9, :cond_8

    const/16 v3, 0x13

    new-instance v9, LX/0BQd;

    invoke-direct {v9, v3}, LX/0BQd;-><init>(I)V

    const v3, -0x78715de4

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x16

    new-instance v9, LX/08Kx;

    invoke-direct {v9, v3}, LX/08Kx;-><init>(I)V

    const v3, 0x19798fe5

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v33, Ljava/lang/String;

    const/16 v3, 0x15

    new-instance v9, LX/0BQd;

    invoke-direct {v9, v3}, LX/0BQd;-><init>(I)V

    const v3, 0x4f591b0a

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    const/16 v3, 0x14

    new-instance v9, LX/0BQd;

    invoke-direct {v9, v3}, LX/0BQd;-><init>(I)V

    const v3, 0x405cfea6

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    :goto_3
    iget v3, v13, LX/05A2;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v12, v4, LX/07rI;->A05:LX/06hR;

    if-eqz v2, :cond_4

    const-string v9, "itas-android"

    const v4, -0x70a8b6db

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09ih;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    move-object v0, v2

    :cond_3
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iget-object v0, v10, LX/05nx;->A09:Ljava/lang/Boolean;

    const/16 v38, 0x1

    invoke-static/range {v16 .. v16}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    move-result-object v16

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move/from16 v37, p13

    move-object/from16 v25, v1

    move-object/from16 v30, v14

    move-object/from16 v32, v31

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v17, v12

    move-object/from16 v20, v0

    move-object v14, v8

    move-object v13, v11

    invoke-static/range {v13 .. v38}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/09ig;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v0, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v21, v1

    move-object/from16 v33, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    goto/16 :goto_3

    :cond_9
    move-object v5, v1

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07rI;->A03:LX/0Mar;

    const/4 v1, 0x0

    const-string v0, "instagram_ad_peek_failure"

    invoke-static {v1, v3, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const-string/jumbo v1, "story_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HVE(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mcl;->HZk(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/07rI;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A23:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->H9R(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehp(LX/00E6;Ljava/util/List;IJZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A15:Ljava/lang/String;

    invoke-super/range {p0 .. p6}, LX/00QF;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    return-void
.end method

.method public final Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    invoke-direct {p0, p2}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A15:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/00QF;->Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/05A2;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07rI;->A03:LX/0Mar;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05nx;

    iget-object v13, v1, LX/07rI;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/07rI;->A09:Ljava/lang/String;

    iget v9, v0, LX/05A2;->A02:I

    iget v8, v0, LX/05A2;->A01:I

    iget v7, v0, LX/05A2;->A05:I

    iget v6, v0, LX/05A2;->A0B:I

    iget v5, v0, LX/05A2;->A0C:I

    iget-object v3, v1, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D9j()I

    move-result v1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v12, v4, LX/05nx;->A0b:LX/04nw;

    iget v15, v4, LX/05nx;->A01:I

    iget v0, v4, LX/05nx;->A0Z:I

    new-instance v10, LX/0DbS;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "netego_exit_pool"

    :goto_0
    invoke-static {v10, v2, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v10

    iget-object v0, v12, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, LX/03Cj;->HVP(LX/08Yv;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mco;->HVj(I)LX/08Gd;

    move-result-object v9

    iget v0, v4, LX/05nx;->A01:I

    invoke-interface {v9, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mcn;->HVQ(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mcn;->HVT(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/0Mcl;->HVE(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mcl;->H9V(I)LX/08Gd;

    move-result-object v6

    iget-object v5, v12, LX/04nw;->A0L:LX/05OT;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v6, v3, v0}, LX/0Mcn;->H9P(Ljava/lang/String;I)LX/08Gd;

    :cond_0
    invoke-virtual {v4, v11}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0DbU;->A00:LX/0DbW;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v2, v1}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/09iv;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v4, LX/05nx;->A0i:Z

    if-eqz v0, :cond_8

    const-string v0, "ad_exit_pool"

    goto/16 :goto_0

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "Unsupported item type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic EmP(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07rI;->A03:LX/0Mar;

    iget-object v1, p0, LX/07rI;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/07rI;->A09:Ljava/lang/String;

    invoke-static {v4, p1, v1, v0}, LX/0FoJ;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/String;Ljava/lang/String;)LX/0DbS;

    move-result-object v1

    const-string v0, "instagram_netego_delivery"

    invoke-static {v1, v3, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    sget-object v1, LX/01Kz;->A00:LX/01Kz;

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v4, v2, v0}, LX/01Kz;->A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic EmS(LX/04Hf;Ljava/lang/Object;)V
    .locals 11

    move-object v4, p2

    check-cast v4, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07rI;->A03:LX/0Mar;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    iget-object v6, p0, LX/07rI;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/07rI;->A09:Ljava/lang/String;

    iget v8, p0, LX/07rI;->A00:I

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v9

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v3

    invoke-interface {p1}, LX/04Hf;->EQx()Z

    move-result v10

    const-string v5, "invalidation"

    invoke-static/range {v0 .. v10}, LX/0FoJ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final bridge synthetic EmT(LX/04Hf;Ljava/lang/Object;)V
    .locals 11

    move-object v4, p2

    check-cast v4, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    invoke-virtual {v1}, LX/06hR;->A00()Ljava/lang/Long;

    iget-object v0, v1, LX/06hR;->A1I:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07rI;->A03:LX/0Mar;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    iget-object v6, p0, LX/07rI;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/07rI;->A09:Ljava/lang/String;

    iget v8, p0, LX/07rI;->A00:I

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v9

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v3

    invoke-interface {p1}, LX/04Hf;->EQx()Z

    move-result v10

    const-string v5, "insertion_success"

    invoke-static/range {v0 .. v10}, LX/0FoJ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final bridge synthetic EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/07rI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07rI;->A03:LX/0Mar;

    iget-object v1, p0, LX/07rI;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/07rI;->A09:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-static {v6, p1, v1, v0}, LX/0FoJ;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/String;Ljava/lang/String;)LX/0DbS;

    move-result-object v1

    const-string v0, "instagram_netego_invalidation"

    invoke-static {v1, v5, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    sget-object v1, LX/01Kz;->A00:LX/01Kz;

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v6, v2, v0}, LX/01Kz;->A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V

    invoke-virtual {v2, v4}, LX/03Cj;->HVF(Ljava/util/List;)LX/08Gd;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A1z:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2, v5, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eoz(LX/0ndY;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A15:Ljava/lang/String;

    invoke-super {p0, p1}, LX/00QF;->Eoz(LX/0ndY;)V

    return-void
.end method

.method public final GQR(LX/0ndY;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A15:Ljava/lang/String;

    invoke-super {p0, p1}, LX/00QF;->GQR(LX/0ndY;)V

    return-void
.end method

.method public final HGI(I)V
    .locals 2

    iget-object v1, p0, LX/07rI;->A05:LX/06hR;

    iget-object v0, p0, LX/07rI;->A06:LX/0Eim;

    invoke-interface {v0}, LX/0Eim;->Ctt()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07rI;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A15:Ljava/lang/String;

    invoke-super {p0, p1}, LX/00QF;->HGI(I)V

    iput p1, p0, LX/07rI;->A00:I

    return-void
.end method
