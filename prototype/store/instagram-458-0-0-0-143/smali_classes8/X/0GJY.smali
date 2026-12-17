.class public final LX/0GJY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/02fl;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01Ox;

.field public final A07:LX/0GJQ;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/02fl;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Ox;LX/0GJQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0GJY;->A02:LX/04Ic;

    iput-object p6, p0, LX/0GJY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GJY;->A04:LX/0C6e;

    iput-object p4, p0, LX/0GJY;->A03:LX/09QR;

    iput-object p2, p0, LX/0GJY;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/0GJY;->A07:LX/0GJQ;

    iput-object p1, p0, LX/0GJY;->A00:LX/02fl;

    iput-object p9, p0, LX/0GJY;->A08:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0GJY;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0GJY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0GJY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0GJY;->A0E:Z

    iput-object p7, p0, LX/0GJY;->A06:LX/01Ox;

    iput-boolean p15, p0, LX/0GJY;->A0D:Z

    iput-object p13, p0, LX/0GJY;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0GJY;->A02:LX/04Ic;

    iget-object v0, v6, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0OaC;->A00(LX/02gl;)LX/0GJQ;

    move-result-object v1

    :cond_0
    iget-object v15, v6, LX/04Ic;->A0h:LX/06oj;

    iget-boolean v0, v3, LX/0GJY;->A0E:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v14, 0x0

    if-eqz v15, :cond_f

    iget-object v4, v3, LX/0GJY;->A04:LX/0C6e;

    instance-of v0, v4, LX/01xI;

    if-eqz v0, :cond_f

    check-cast v4, LX/01xI;

    invoke-static {v15}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-interface {v4, v0, v14}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v25

    :goto_1
    new-instance v20, LX/0L0K;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/0L0K;-><init>(LX/0GJY;)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v7, :cond_1

    const/16 v2, 0x1e

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v2}, LX/0T3X;-><init>(I)V

    invoke-static {v5, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    :cond_1
    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/0GJY;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_e

    iget v4, v0, LX/00I0;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v6, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    if-eq v4, v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v8, v3, LX/0GJY;->A07:LX/0GJQ;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0GJY;->A00:LX/02fl;

    if-nez v4, :cond_3

    :cond_2
    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x11

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v2}, LX/0C2V;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/02fl;

    if-eqz v8, :cond_d

    :cond_3
    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0GJY;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    const v0, -0x27b1ba48

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v17, LX/01Oh;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, LX/01Oh;-><init>(LX/08lS;)V

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v43

    const v0, -0x13bee5fc

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05vH;

    invoke-direct {v0, v2}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v40

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x24c70209

    invoke-interface {v10, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    move-object v0, v2

    :cond_4
    :goto_4
    check-cast v0, LX/06Si;

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v56

    :goto_5
    const/16 v1, 0x27

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v44, Ljava/lang/String;

    iget-object v2, v3, LX/0GJY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GJY;->A04:LX/0C6e;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v29, v0

    const v13, 0x7f060053

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v6, LX/00iP;

    invoke-direct {v6, v10, v11}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v10, v11}, LX/00iP;-><init>(J)V

    const/4 v1, 0x0

    const/16 v21, 0x0

    invoke-static {v5, v6, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v1, v1, v0, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v22

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v6

    invoke-static {v6}, LX/00g6;->A00(LX/00g5;)Z

    move-result v8

    move/from16 v6, v16

    if-ne v8, v6, :cond_8

    :goto_6
    invoke-static {v7}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v6, v3, LX/0GJY;->A06:LX/01Ox;

    move-object/from16 v32, v6

    iget-boolean v6, v3, LX/0GJY;->A0D:Z

    move/from16 v63, v6

    iget-object v6, v3, LX/0GJY;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v6

    sget-object v38, LX/01Pa;->A04:LX/01Pa;

    invoke-static {v2}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v6

    int-to-float v6, v6

    move/from16 v52, v6

    invoke-static {v2}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v6

    int-to-float v6, v6

    move/from16 v19, v6

    iget-object v6, v9, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v6, v13}, LX/00ZX;->A03(I)I

    move-result v7

    invoke-static {v2, v7}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v54

    invoke-virtual {v6, v13}, LX/00ZX;->A03(I)I

    move-result v6

    invoke-static {v2, v6}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v55

    :goto_7
    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_8
    iget-object v8, v3, LX/0GJY;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/0GJY;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0GJY;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    sget-object v31, LX/01Pb;->A00:LX/01Pb;

    new-instance v3, LX/03w0;

    move-object/from16 v23, v21

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v45, v1

    move-object/from16 v46, v14

    move-object/from16 v47, v8

    move-object/from16 v48, v6

    move-object/from16 v49, v21

    move-object/from16 v51, v7

    move/from16 v53, v19

    move/from16 v58, v12

    move/from16 v59, v16

    move/from16 v60, v12

    move/from16 v61, v16

    move/from16 v62, v12

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v16

    move/from16 v69, v16

    move/from16 v70, v12

    move/from16 v71, v12

    move/from16 v72, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v72}, LX/03w0;-><init>(LX/02fl;LX/00aK;LX/00iC;LX/0DBR;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/01Oh;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/0dOk;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v9}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v1}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v14

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v8, -0x1

    new-instance v0, LX/0GJZ;

    move-object v5, v0

    move v7, v1

    move v9, v12

    move v10, v12

    invoke-direct/range {v5 .. v10}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v2

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_6
    const/16 v42, 0x0

    goto/16 :goto_8

    :cond_7
    const/16 v55, 0x0

    goto/16 :goto_7

    :cond_8
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v7, 0x81056c000f1947L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_9
    invoke-static {v2}, LX/0AZU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_a
    const/16 v56, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0JEi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v0, v2

    invoke-interface {v10, v11, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x1f

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v2}, LX/0T3X;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_e
    move-object/from16 v18, v14

    goto/16 :goto_2

    :cond_f
    move-object/from16 v25, v14

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    iget-object v1, v3, LX/0GJY;->A07:LX/0GJQ;

    if-nez v1, :cond_0

    const/4 v13, 0x0

    return-object v13
.end method
