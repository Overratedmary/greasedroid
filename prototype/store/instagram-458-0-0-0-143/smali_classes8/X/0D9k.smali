.class public final LX/0D9k;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0SAG;

.field public final A02:LX/0AW1;

.field public final A03:LX/07HW;

.field public final A04:LX/0UA2;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0APS;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0D9M;

.field public final A0B:LX/0CZQ;

.field public final A0C:LX/0TaE;

.field public final A0D:LX/08LQ;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SAG;LX/0D9M;LX/0AW1;LX/0CZQ;LX/07HW;LX/0UA2;LX/0TaE;LX/08LQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 1

    invoke-static {p9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p13, p0, LX/0D9k;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0D9k;->A0E:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/0D9k;->A07:I

    iput-object p10, p0, LX/0D9k;->A0C:LX/0TaE;

    iput-object p6, p0, LX/0D9k;->A02:LX/0AW1;

    iput-object p9, p0, LX/0D9k;->A04:LX/0UA2;

    iput-object p5, p0, LX/0D9k;->A0A:LX/0D9M;

    iput-object p2, p0, LX/0D9k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0D9k;->A08:LX/0APS;

    iput-object p11, p0, LX/0D9k;->A0D:LX/08LQ;

    iput-object p3, p0, LX/0D9k;->A09:LX/0Mar;

    iput-object p8, p0, LX/0D9k;->A03:LX/07HW;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0D9k;->A05:Z

    iput-object p4, p0, LX/0D9k;->A01:LX/0SAG;

    iput-object p7, p0, LX/0D9k;->A0B:LX/0CZQ;

    iput-object p14, p0, LX/0D9k;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0D9k;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0D9k;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0D9k;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0D9k;->A0J:Z

    move/from16 v0, p16

    iput v0, p0, LX/0D9k;->A06:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 68

    const/16 v37, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0D9k;->A0C:LX/0TaE;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v0

    iget-object v6, v0, LX/0AWs;->A03:LX/0Qaj;

    instance-of v0, v6, LX/0Acv;

    const/4 v15, 0x0

    if-eqz v0, :cond_1f

    check-cast v6, LX/0Acv;

    if-eqz v6, :cond_1f

    iget-boolean v0, v6, LX/0Acv;->A0s:Z

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A09:Z

    move/from16 v67, v0

    iget-boolean v3, v1, LX/0Acx;->A0D:Z

    iget-object v0, v6, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Cmh;

    move-object/from16 v66, v0

    sget-object v36, LX/0Cmh;->A04:LX/0Cmh;

    const/4 v2, 0x1

    const/16 v35, 0x0

    move-object v1, v0

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_0

    const/16 v35, 0x1

    :cond_0
    iget v0, v8, LX/0D9k;->A07:I

    move/from16 v34, v0

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    move-object/from16 v65, v0

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/0D9k;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0D9k;->A09:LX/0Mar;

    move-object/from16 v44, v0

    new-instance v4, LX/07IT;

    move-object/from16 v1, v43

    invoke-direct {v4, v5, v1, v0}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/0HNs;

    move/from16 v0, v37

    invoke-direct {v1, v8, v0}, LX/0HNs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0D9k;->A02:LX/0AW1;

    move-object/from16 v38, v0

    iget-object v0, v0, LX/0AW1;->A00:LX/04Ic;

    move-object/from16 v41, v0

    sget-object v5, LX/00j2;->A00:LX/00j3;

    invoke-virtual {v0, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/00j2;

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A12()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v0, v8, LX/0D9k;->A0E:Ljava/lang/Integer;

    :goto_0
    new-instance v32, LX/07qU;

    move-object/from16 v11, v32

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v31, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v41 .. v41}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v18

    invoke-static/range {v41 .. v41}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v19

    if-eqz v5, :cond_1d

    iget-object v0, v8, LX/0D9k;->A0E:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v14, v31

    move-object/from16 v16, v43

    move-object/from16 v17, v44

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move/from16 v22, v37

    move/from16 v23, v37

    invoke-static/range {v13 .. v23}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v30

    new-instance v29, LX/0HNt;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v6, v1, v3}, LX/0HNt;-><init>(LX/0D9k;LX/0Acv;LX/01yc;Z)V

    iget-object v1, v8, LX/0D9k;->A0B:LX/0CZQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1
    iget-object v0, v1, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_2
    const/16 v28, 0x0

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v27

    move/from16 v0, v67

    if-ne v0, v2, :cond_1b

    new-instance v26, LX/0FPj;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0FPj;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v5

    const/high16 v24, 0x3f800000    # 1.0f

    iget-boolean v12, v8, LX/0D9k;->A0I:Z

    if-nez v12, :cond_3

    iget-boolean v0, v6, LX/0Acv;->A1j:Z

    const/16 v23, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0FqU;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v13

    iget v0, v8, LX/0D9k;->A06:I

    move v3, v0

    if-eqz v5, :cond_5

    mul-int/lit8 v0, v0, 0x2

    :cond_5
    add-int/2addr v0, v13

    sub-int v58, v34, v0

    if-nez v12, :cond_6

    iget-boolean v0, v6, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0FqU;->A01(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v22

    :cond_7
    move-object/from16 v0, v43

    invoke-static {v7, v0, v6, v12}, LX/0FqU;->A04(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I

    move-result v21

    iget-wide v0, v6, LX/0Acv;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v4

    if-nez v12, :cond_1a

    iget-boolean v0, v6, LX/0Acv;->A1j:Z

    if-nez v0, :cond_1a

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0FqU;->A00(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    :goto_3
    iget-wide v0, v6, LX/0Acv;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    const/16 v19, 0x0

    if-eqz v5, :cond_8

    move/from16 v19, v3

    :cond_8
    const/4 v11, 0x0

    iget-boolean v0, v6, LX/0Acv;->A0x:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v0, v0, LX/0Cnd;->A05:Ljava/util/List;

    if-eqz v0, :cond_19

    :goto_4
    if-eqz v5, :cond_9

    const/4 v13, 0x0

    :cond_9
    add-int/2addr v13, v3

    if-eqz v35, :cond_17

    invoke-static {v7}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    iget-wide v0, v6, LX/0Acv;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    move-object/from16 v0, v43

    invoke-static {v7, v0, v6, v12}, LX/0FqU;->A03(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I

    move-result v1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-eqz v23, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_7
    move/from16 v0, v22

    int-to-long v9, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v9, v9, v16

    move/from16 v0, v21

    int-to-long v4, v0

    or-long v4, v4, v16

    int-to-long v2, v1

    or-long v2, v2, v16

    move/from16 v0, v20

    int-to-long v0, v0

    or-long v0, v0, v16

    new-instance v14, LX/00iP;

    invoke-direct {v14, v9, v10}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v31

    invoke-static {v0, v14, v9, v4, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-boolean v0, v6, LX/0Acv;->A1b:Z

    if-eqz v0, :cond_15

    invoke-static/range {v31 .. v31}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    move/from16 v0, v34

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_8
    move-object/from16 v0, v31

    if-eqz v12, :cond_12

    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    :goto_9
    iget-object v0, v8, LX/0D9k;->A08:LX/0APS;

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_11

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    :goto_b
    iget-boolean v0, v8, LX/0D9k;->A0J:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v8, LX/0D9k;->A0I:Z

    if-nez v0, :cond_10

    sget-object v0, LX/0EEM;->A05:LX/0EEM;

    invoke-static {v7, v0}, LX/0EEo;->A01(LX/0E9r;LX/0EEM;)LX/0JmV;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_c
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6}, LX/0Acv;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v1, v37

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0D9k;->A04:LX/0UA2;

    move-object/from16 v23, v0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0AW1;->A01:LX/09QR;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0D9k;->A08:LX/0APS;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0D9k;->A0D:LX/08LQ;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0D9k;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v8, LX/0D9k;->A05:Z

    move/from16 v17, v0

    iget-object v0, v8, LX/0D9k;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-interface/range {v23 .. v23}, LX/0RaN;->Dmz()LX/0Bcv;

    move-result-object v49

    invoke-interface/range {v23 .. v23}, LX/0RaD;->CEb()LX/0Ci2;

    move-result-object v0

    iget-object v14, v0, LX/0Ci2;->A00:LX/0TAL;

    iget-object v13, v8, LX/0D9k;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v8, LX/0D9k;->A0K:Z

    iget-boolean v11, v8, LX/0D9k;->A0H:Z

    iget-boolean v10, v8, LX/0D9k;->A0I:Z

    iget-boolean v0, v6, LX/0Acv;->A0p:Z

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :goto_e
    new-instance v0, LX/0DCS;

    move-object/from16 v38, v0

    move-object/from16 v39, v21

    move-object/from16 v40, v15

    move-object/from16 v42, v22

    move-object/from16 v45, v15

    move-object/from16 v46, v23

    move-object/from16 v48, v1

    move-object/from16 v50, v14

    move-object/from16 v51, v20

    move-object/from16 v52, v16

    move-object/from16 v53, v19

    move-object/from16 v54, v15

    move-object/from16 v55, v28

    move-object/from16 v56, v15

    move-object/from16 v57, v13

    move/from16 v59, v17

    move/from16 v60, v12

    move/from16 v61, v37

    move/from16 v62, v11

    move/from16 v63, v10

    move/from16 v64, v37

    invoke-direct/range {v38 .. v64}, LX/0DCS;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/0UA2;LX/0TaE;LX/0M2I;LX/0Bcv;LX/0TAL;LX/08LQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_b

    invoke-static {v6}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    if-nez v10, :cond_d

    move-object/from16 v1, v66

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_d

    invoke-static {v6}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, v6, LX/0Acv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    :goto_f
    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Wd;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v17, v37

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v17, LX/01Wd;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move/from16 v27, v37

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v9, 0x0

    move/from16 v0, v67

    if-ne v0, v1, :cond_c

    const/4 v9, 0x1

    :cond_c
    move-object/from16 v2, v17

    move-object/from16 v3, v65

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v43

    move-object v8, v15

    move v10, v1

    invoke-static/range {v2 .. v10}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    move-object/from16 v0, v43

    invoke-static {v7, v0, v6, v10}, LX/0FqU;->A04(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I

    move-result v9

    invoke-static {v7, v0, v6, v10}, LX/0FqU;->A03(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I

    move-result v4

    const/16 v3, 0x11

    new-instance v2, LX/0HMK;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-direct {v2, v3, v1, v0, v8}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0M2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0M2I;->A02:LX/00iC;

    iput v9, v1, LX/0M2I;->A01:I

    iput v4, v1, LX/0M2I;->A00:I

    iput-object v2, v1, LX/0M2I;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0M2I;->A04:LX/01yc;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_11
    const/16 v4, 0x21

    new-instance v3, LX/0HIy;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-direct {v3, v1, v0, v4}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v5, 0x10

    new-instance v4, LX/0HMK;

    move-object/from16 v3, v29

    move-object/from16 v0, v25

    invoke-direct {v4, v5, v3, v1, v0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    sub-int v19, v19, v22

    move/from16 v0, v19

    int-to-long v0, v0

    or-long v0, v0, v16

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    sub-int v11, v11, v21

    if-eqz v23, :cond_13

    move/from16 v0, v37

    if-ge v11, v0, :cond_13

    const/4 v11, 0x0

    :cond_13
    int-to-long v0, v11

    or-long v0, v0, v16

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    sub-int v13, v13, v20

    int-to-long v0, v13

    or-long v0, v0, v16

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3, v9, v5}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v16

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A04:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v15, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v7}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_17
    sget-object v1, LX/0Cmh;->A03:LX/0Cmh;

    move-object/from16 v0, v66

    if-ne v0, v1, :cond_18

    neg-int v3, v2

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {v7}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v11

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0FqU;->A01(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    goto/16 :goto_3

    :cond_1b
    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v58, v34

    goto/16 :goto_b

    :cond_1c
    const/16 v1, 0x26

    new-instance v28, LX/0HH1;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v8, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v0, v15

    goto/16 :goto_0

    :cond_1f
    return-object v15
.end method
