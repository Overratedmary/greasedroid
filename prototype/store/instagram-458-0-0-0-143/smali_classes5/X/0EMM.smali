.class public final LX/0EMM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/094k;

.field public final A04:LX/0AYw;

.field public final A05:LX/071j;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/094k;LX/0AYw;LX/071j;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0EMM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EMM;->A01:LX/0C6e;

    iput-object p5, p0, LX/0EMM;->A04:LX/0AYw;

    iput-object p4, p0, LX/0EMM;->A03:LX/094k;

    iput-object p6, p0, LX/0EMM;->A05:LX/071j;

    iput-object p1, p0, LX/0EMM;->A00:LX/00aK;

    iput-boolean p7, p0, LX/0EMM;->A06:Z

    iput-boolean p8, p0, LX/0EMM;->A07:Z

    return-void
.end method

.method public static final A00(LX/06Tl;LX/0E9r;I)LX/01Wd;
    .locals 14

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {p1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {p1}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v4, v3, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v8, v0

    const/4 v13, 0x0

    new-instance v6, LX/0GJZ;

    move/from16 v9, p2

    move v10, v13

    move v11, v13

    invoke-direct/range {v6 .. v11}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/16 v31, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EMM;->A04:LX/0AYw;

    iget-object v0, v2, LX/0AYw;->A08:Ljava/lang/Integer;

    iget-object v4, v2, LX/0AYw;->A07:LX/0AYi;

    move-object/from16 v32, v4

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x18

    new-instance v5, LX/0C2V;

    invoke-direct {v5, v4}, LX/0C2V;-><init>(I)V

    const v4, -0x268cd662

    invoke-static {v6, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v30, LX/02fl;

    sget-object v5, LX/02fl;->A07:LX/02fl;

    const/16 v72, 0x1

    move-object/from16 v4, v30

    if-ne v4, v5, :cond_0

    iget-object v4, v1, LX/0EMM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81124700006711L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const v5, 0x1a14627e

    move/from16 v4, v31

    invoke-virtual {v3, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v12, 0xd1b

    invoke-interface {v6, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x2

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v5, LX/0JAq;

    move-object/from16 v4, v32

    invoke-direct {v5, v1, v4, v7, v10}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v5, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v10, :cond_2

    sget-object v30, LX/02fl;->A05:LX/02fl;

    :cond_2
    iget-object v4, v2, LX/0AYw;->A00:LX/04Ic;

    iget-object v5, v2, LX/0AYw;->A02:LX/06oj;

    move-object/from16 v59, v5

    iget-object v5, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v52, v5

    iget-object v5, v1, LX/0EMM;->A01:LX/0C6e;

    move-object/from16 v29, v5

    instance-of v5, v5, LX/01xI;

    const/16 v28, 0x0

    if-eqz v5, :cond_1a

    move-object/from16 v8, v29

    check-cast v8, LX/01xI;

    invoke-static/range {v59 .. v59}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-interface {v8, v7, v5}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    invoke-virtual {v5}, LX/03wN;->A00()LX/02tg;

    move-result-object v38

    :goto_0
    iget-boolean v5, v2, LX/0AYw;->A0B:Z

    move/from16 v27, v5

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    if-eqz v5, :cond_3

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v11, v5}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v7

    const v5, 0x7f130c31

    invoke-static {v3, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    :cond_3
    const v5, 0x7f070009

    invoke-static {v3, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_19

    if-eq v15, v9, :cond_19

    move-object/from16 v16, v28

    :goto_1
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_4

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    :cond_4
    new-instance v5, LX/0Ivs;

    invoke-direct {v5, v9}, LX/0Ivs;-><init>(I)V

    invoke-static {v11, v5}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    :cond_5
    const/high16 v26, 0x3f800000    # 1.0f

    if-ne v0, v10, :cond_6

    const/16 v26, 0x0

    :cond_6
    iget-object v5, v2, LX/0AYw;->A03:LX/00I0;

    if-eqz v5, :cond_18

    iget v8, v5, LX/00I0;->A0B:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v7, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    const/4 v5, -0x1

    if-eq v8, v5, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_18

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v28

    :goto_2
    iget-object v5, v1, LX/0EMM;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v5

    invoke-static/range {v50 .. v50}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    xor-int/lit8 v74, v5, 0x1

    const v5, -0x27b1ba48

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v24, LX/01Oh;

    move-object/from16 v5, v24

    invoke-direct {v5, v7}, LX/01Oh;-><init>(LX/08lS;)V

    invoke-interface {v6, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v56

    const v5, -0x13bee5fc

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/05vH;

    invoke-direct {v5, v7}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v53

    invoke-virtual/range {v32 .. v32}, LX/0AYi;->A09()LX/0Ld6;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v7, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v69

    :goto_3
    const/16 v5, 0xe

    new-instance v7, LX/0T2t;

    invoke-direct {v7, v5}, LX/0T2t;-><init>(I)V

    const v5, -0x53f1d8b5

    invoke-interface {v6, v6, v7, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    const/16 v5, 0x2c

    new-instance v7, LX/0SSR;

    invoke-direct {v7, v5}, LX/0SSR;-><init>(I)V

    const v5, -0x17573452

    invoke-interface {v6, v6, v7, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v57, Ljava/lang/String;

    iget-boolean v5, v1, LX/0EMM;->A07:Z

    if-eqz v5, :cond_16

    const/16 v54, 0x0

    :goto_4
    iget-object v7, v1, LX/0EMM;->A03:LX/094k;

    iget-object v5, v7, LX/094k;->A07:LX/0dOk;

    move-object/from16 v49, v5

    new-instance v6, LX/0Ivu;

    invoke-direct {v6, v4, v1, v9}, LX/0Ivu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v23, LX/0JFm;

    move-object/from16 v5, v23

    invoke-direct {v5, v7, v2, v6}, LX/0JFm;-><init>(LX/094k;LX/0AYw;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, LX/0JhX;

    move-object/from16 v5, v22

    invoke-direct {v5, v1}, LX/0JhX;-><init>(LX/0EMM;)V

    iget-boolean v5, v2, LX/0AYw;->A0G:Z

    move/from16 v21, v5

    if-eqz v5, :cond_15

    new-instance v20, LX/0JhZ;

    move-object/from16 v5, v20

    invoke-direct {v5, v1}, LX/0JhZ;-><init>(LX/0EMM;)V

    :goto_5
    iget-boolean v5, v2, LX/0AYw;->A0F:Z

    move/from16 v19, v5

    if-eqz v5, :cond_14

    new-instance v18, LX/0Pbe;

    move-object/from16 v5, v18

    invoke-direct {v5, v1}, LX/0Pbe;-><init>(LX/0EMM;)V

    :goto_6
    iget-boolean v5, v2, LX/0AYw;->A0H:Z

    move/from16 v17, v5

    if-eqz v5, :cond_13

    new-instance v12, LX/0Pbf;

    invoke-direct {v12, v1}, LX/0Pbf;-><init>(LX/0EMM;)V

    :goto_7
    iget-object v7, v1, LX/0EMM;->A05:LX/071j;

    if-eqz v7, :cond_12

    const-string v8, "itas-android"

    const v6, -0x3f4463a1

    move-object/from16 v5, v59

    invoke-virtual {v5, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move/from16 v5, v31

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x773783e4

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0JHk;

    invoke-direct {v5, v6}, LX/0JHk;-><init>(LX/08lS;)V

    invoke-static {v5, v7}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v36

    :goto_8
    const/16 v71, 0x0

    if-ne v0, v10, :cond_7

    const/16 v71, 0x1

    :cond_7
    new-instance v0, LX/00iP;

    invoke-direct {v0, v13, v14}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    move-object/from16 v41, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    invoke-static/range {v39 .. v48}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const-string v0, "clips_author_info_inline_follow_button_component"

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    const-string v0, "follow_button"

    invoke-static {v5, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    iget-boolean v8, v4, LX/04Ic;->A19:Z

    if-eqz v8, :cond_8

    sget-object v0, LX/01Yy;->A0H:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v10

    :cond_8
    iget-boolean v0, v2, LX/0AYw;->A0A:Z

    move/from16 v16, v0

    invoke-static/range {v59 .. v59}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v58

    :goto_9
    iget-object v0, v2, LX/0AYw;->A04:LX/0DBT;

    move-object v14, v0

    sget-object v45, LX/01Ox;->A0E:LX/01Ox;

    sget-object v51, LX/01Pa;->A04:LX/01Pa;

    invoke-static/range {v50 .. v50}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v13, v0

    invoke-static/range {v50 .. v50}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v11, v0

    iget-object v7, v3, LX/00r0;->A0G:LX/02or;

    const v5, 0x7f060053

    iget-object v4, v7, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v4, v5}, LX/00ZX;->A03(I)I

    move-result v6

    move-object/from16 v0, v50

    invoke-static {v0, v6}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v67

    invoke-virtual {v4, v5}, LX/00ZX;->A03(I)I

    move-result v4

    invoke-static {v0, v4}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v68

    :goto_a
    if-eqz v8, :cond_d

    invoke-static/range {v50 .. v50}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8107a7000129c0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v5, 0x3e

    new-instance v4, LX/0BYG;

    move-object/from16 v0, v32

    invoke-direct {v4, v0, v1, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    if-eqz v25, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    :goto_c
    if-eqz v27, :cond_b

    const/4 v5, 0x0

    :goto_d
    iget-object v2, v2, LX/0AYw;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/0EMM;->A06:Z

    new-instance v0, LX/03w0;

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v37, v29

    move-object/from16 v39, v50

    move-object/from16 v40, v59

    move-object/from16 v41, v24

    move-object/from16 v42, v52

    move-object/from16 v44, v49

    move-object/from16 v46, v22

    move-object/from16 v47, v23

    move-object/from16 v48, v18

    move-object/from16 v49, v20

    move-object/from16 v50, v12

    move-object/from16 v52, v14

    move-object/from16 v59, v28

    move-object/from16 v60, v9

    move-object/from16 v61, v2

    move-object/from16 v62, v4

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move/from16 v65, v13

    move/from16 v66, v11

    move/from16 v73, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v16

    move/from16 v78, v21

    move/from16 v79, v19

    move/from16 v80, v17

    move/from16 v81, v72

    move/from16 v82, v72

    move/from16 v83, v1

    move/from16 v84, v31

    move/from16 v85, v31

    invoke-direct/range {v32 .. v85}, LX/03w0;-><init>(LX/02fl;LX/00aK;LX/00iC;LX/0DBR;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/01Oh;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/0dOk;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZZ)V

    if-eqz v15, :cond_a

    const/4 v1, 0x2

    if-ne v15, v1, :cond_9

    sget-object v2, LX/03pz;->A00:LX/03pz;

    iget-object v1, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/03pz;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    :goto_e
    invoke-static {v0, v3, v1}, LX/0EMM;->A00(LX/06Tl;LX/0E9r;I)LX/01Wd;

    move-result-object v0

    :cond_9
    return-object v0

    :cond_a
    const v1, 0x7f060030

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    goto :goto_e

    :cond_b
    iget-object v5, v1, LX/0EMM;->A00:LX/00aK;

    goto :goto_d

    :cond_c
    const/16 v55, 0x0

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_e
    const/16 v68, 0x0

    goto/16 :goto_a

    :cond_f
    if-nez v21, :cond_11

    move-object/from16 v4, v50

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81056c000f1947L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v19, :cond_10

    invoke-static/range {v50 .. v50}, LX/0AZU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v58, 0x0

    goto/16 :goto_9

    :cond_10
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_f

    :cond_11
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_f
    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_9

    :cond_12
    const/16 v36, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    const v5, 0x7f0408ac

    invoke-static {v6, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    goto/16 :goto_4

    :cond_17
    const/16 v69, 0x0

    goto/16 :goto_3

    :cond_18
    move-object/from16 v25, v28

    goto/16 :goto_2

    :cond_19
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    const/4 v5, 0x6

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v7

    new-instance v16, LX/00iP;

    move-object/from16 v5, v16

    invoke-direct {v5, v7, v8}, LX/00iP;-><init>(J)V

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v38, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
