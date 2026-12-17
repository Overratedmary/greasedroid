.class public final LX/0PQY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0Fz4;

.field public final synthetic A04:LX/0Fyj;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/0Fz4;LX/0Fyj;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PQY;->A04:LX/0Fyj;

    iput-object p4, p0, LX/0PQY;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0PQY;->A03:LX/0Fz4;

    iput p8, p0, LX/0PQY;->A01:F

    iput-object p5, p0, LX/0PQY;->A06:Ljava/util/Map;

    iput p9, p0, LX/0PQY;->A00:F

    iput-object p6, p0, LX/0PQY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PQY;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0PQY;->A0B:Z

    iput-boolean p11, p0, LX/0PQY;->A09:Z

    iput-object p1, p0, LX/0PQY;->A02:LX/00iI;

    iput-boolean p12, p0, LX/0PQY;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v7, p1

    check-cast v7, LX/0Dkx;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0PQY;->A04:LX/0Fyj;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Fyj;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Fyg;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v43, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget-object v1, v8, LX/0PQY;->A05:Ljava/util/List;

    iget v0, v0, LX/0Fyg;->A07:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fye;

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0PQY;->A06:Ljava/util/Map;

    iget-object v1, v1, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, v8, LX/0PQY;->A03:LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v25

    :goto_1
    sget-object v20, LX/00iC;->A02:LX/01Fd;

    iget v0, v8, LX/0PQY;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v62

    iget-object v2, v8, LX/0PQY;->A03:LX/0Fz4;

    iget v9, v8, LX/0PQY;->A00:F

    iget-object v3, v8, LX/0PQY;->A05:Ljava/util/List;

    move-object/from16 v59, v3

    iget-object v3, v8, LX/0PQY;->A06:Ljava/util/Map;

    move-object/from16 v58, v3

    iget-object v3, v8, LX/0PQY;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v57, v3

    iget-object v3, v8, LX/0PQY;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v56, v3

    iget-boolean v3, v8, LX/0PQY;->A0B:Z

    move/from16 v42, v3

    iget-boolean v3, v8, LX/0PQY;->A09:Z

    move/from16 v44, v3

    iget-object v3, v8, LX/0PQY;->A02:LX/00iI;

    move-object/from16 v55, v3

    iget-boolean v3, v8, LX/0PQY;->A0A:Z

    move/from16 v19, v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v43, :cond_1

    invoke-static/range {v20 .. v20}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v22

    iget-object v9, v2, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Dkx;->A00:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/0Fz4;->A07:LX/0Qsn;

    iget v3, v2, LX/0Fz4;->A01:F

    iget v1, v2, LX/0Fz4;->A00:F

    iget-boolean v0, v2, LX/0Fz4;->A0I:Z

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v0

    move/from16 v35, v5

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v35}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v54

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v3, v6, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget v0, v0, LX/0Fyg;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static/range {v20 .. v20}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget v0, v6, LX/0Fyj;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v54

    goto :goto_2

    :cond_2
    const/high16 v25, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    const/16 v43, 0x0

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget v0, v0, LX/0Fyg;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fyg;

    iget v6, v3, LX/0Fyg;->A07:I

    move-object/from16 v0, v59

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uf7;

    if-eqz v4, :cond_7

    if-eqz v43, :cond_11

    invoke-static/range {v20 .. v20}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v46

    :goto_6
    sget-object v51, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v0, v4, LX/0Fye;

    if-eqz v0, :cond_10

    check-cast v4, LX/0Fye;

    iget-object v0, v4, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    check-cast v7, LX/0FyZ;

    new-instance v4, LX/0G1o;

    iget-object v0, v2, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A03:LX/0Ahs;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0Fz4;->A08:LX/0dho;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget v0, v3, LX/0Fyg;->A01:F

    move/from16 v38, v0

    iget v0, v3, LX/0Fyg;->A04:F

    move/from16 v39, v0

    iget-object v0, v2, LX/0Fz4;->A06:LX/0D9n;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0Fz4;->A0C:LX/08Er;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0Fz4;->A04:LX/0Mar;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0Fz4;->A0H:Ljava/util/HashMap;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Fz4;->A0G:Ljava/util/HashMap;

    move-object/from16 v21, v0

    iget v0, v3, LX/0Fyg;->A00:F

    float-to-int v13, v0

    iget-object v1, v3, LX/0Fyg;->A09:Ljava/lang/Integer;

    iget-object v11, v3, LX/0Fyg;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v55 .. v55}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v45, 0x1

    if-eq v6, v0, :cond_9

    :cond_8
    const/16 v45, 0x0

    :cond_9
    if-eqz v19, :cond_f

    invoke-virtual {v7}, LX/0FyZ;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v8, 0x3acf11c7

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v3, LX/0Fyg;->A06:F

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_f

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "0"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_e

    if-nez v9, :cond_d

    sget-object v24, LX/01Uf;->A04:LX/01Uf;

    :goto_7
    iget v3, v3, LX/0Fyg;->A05:F

    invoke-static {v14}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_c

    if-nez v8, :cond_b

    sget-object v23, LX/01Ue;->A06:LX/01Ue;

    :goto_8
    move-object/from16 v22, v20

    move-object/from16 v28, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v35, v21

    move-object/from16 v36, v57

    move-object/from16 v37, v56

    move/from16 v40, v6

    move/from16 v41, v13

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v45}, LX/0G1o;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    :goto_9
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v47, 0x0

    new-instance v1, LX/01Fk;

    move-object/from16 v45, v1

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v52, v12

    move/from16 v53, v5

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    sub-int/2addr v3, v0

    if-ne v8, v3, :cond_c

    sget-object v23, LX/01Ue;->A07:LX/01Ue;

    goto :goto_8

    :cond_c
    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    goto :goto_8

    :cond_d
    sub-int/2addr v0, v8

    if-ne v9, v0, :cond_e

    sget-object v24, LX/01Uf;->A05:LX/01Uf;

    goto :goto_7

    :cond_e
    move-object/from16 v24, v51

    goto :goto_7

    :cond_f
    const/16 v24, 0x0

    goto :goto_7

    :cond_10
    instance-of v0, v4, LX/0L3j;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v13, v0, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v11, v2, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    iget v10, v3, LX/0Fyg;->A01:F

    iget v8, v3, LX/0Fyg;->A04:F

    iget-object v7, v2, LX/0Fz4;->A06:LX/0D9n;

    iget-object v1, v2, LX/0Fz4;->A08:LX/0dho;

    iget-object v0, v2, LX/0Fz4;->A04:LX/0Mar;

    check-cast v4, LX/0L3j;

    iget-object v9, v4, LX/0L3j;->A00:LX/0FUS;

    iget v3, v3, LX/0Fyg;->A00:F

    float-to-int v3, v3

    const/16 v29, 0x0

    new-instance v4, LX/0SMe;

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v30, v29

    move-object/from16 v31, v57

    move-object/from16 v32, v56

    move-object/from16 v33, v29

    move/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v6

    move/from16 v37, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v37}, LX/0SMe;-><init>(LX/00iC;LX/0FUS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0TAK;LX/0Ahs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    goto :goto_9

    :cond_11
    invoke-static/range {v20 .. v20}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    iget v0, v3, LX/0Fyg;->A05:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    iget v0, v3, LX/0Fyg;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    iget v0, v3, LX/0Fyg;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v0, v3, LX/0Fyg;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v46

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v55, 0x0

    new-instance v1, LX/01Fk;

    move-object/from16 v53, v1

    move-object/from16 v56, v55

    move-object/from16 v57, v55

    move-object/from16 v58, v55

    move-object/from16 v59, v55

    move-object/from16 v60, v17

    move/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/01Fk;

    move-object/from16 v63, v55

    move-object/from16 v64, v55

    move-object/from16 v65, v55

    move-object/from16 v66, v55

    move-object/from16 v67, v55

    move-object/from16 v68, v0

    move/from16 v69, v5

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v61
.end method
