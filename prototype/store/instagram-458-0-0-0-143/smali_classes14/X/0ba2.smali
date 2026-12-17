.class public final LX/0ba2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ba2;->$t:I

    iput-object p7, p0, LX/0ba2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ba2;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ba2;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ba2;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ba2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ba2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    const-string v1, " \u00b7 "

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p0

    iget v0, v5, LX/0ba2;->$t:I

    sget-object v52, LX/01Ue;->A05:LX/01Ue;

    if-eqz v0, :cond_4b

    sget-object v23, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v22

    const/4 v4, 0x0

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v0, v4, v1, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v47

    iget-object v3, v5, LX/0ba2;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SfZ;

    iget-object v1, v5, LX/0ba2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    iget-object v2, v5, LX/0ba2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    iget-object v0, v5, LX/0ba2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gws;

    iget-object v6, v5, LX/0ba2;->A01:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, LX/00iI;

    iget-object v15, v5, LX/0ba2;->A00:Ljava/lang/Object;

    check-cast v15, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v9, v2, LX/0Wyx;->A0B:Ljava/lang/String;

    iget v5, v2, LX/0Wyx;->A00:I

    move/from16 v35, v5

    iget-object v6, v2, LX/0Wyx;->A0C:Ljava/lang/String;

    iget-boolean v5, v2, LX/0Wyx;->A0J:Z

    move/from16 v37, v5

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0gws;->A0h:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0VhF;

    iget-object v7, v5, LX/0VhF;->A03:Ljava/lang/String;

    const-string v5, "image"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v21, 0x1

    const/16 v20, 0x0

    if-eqz v9, :cond_4

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v40, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/16 v40, 0x0

    if-eqz v9, :cond_6

    :cond_5
    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v38, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/16 v38, 0x0

    :cond_7
    if-eqz v40, :cond_2a

    move/from16 v5, v21

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, LX/0VhF;

    if-eqz v5, :cond_29

    iget-object v14, v5, LX/0VhF;->A04:Ljava/lang/String;

    :goto_2
    move-object v5, v14

    if-nez v14, :cond_8

    move-object v14, v4

    if-nez v40, :cond_8

    move-object v14, v6

    :cond_8
    if-nez v5, :cond_9

    const/16 v39, 0x1

    if-nez v14, :cond_a

    :cond_9
    const/16 v39, 0x0

    :cond_a
    sget-object v5, LX/0ULj;->A2W:LX/0ULj;

    invoke-static {v1, v5, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v13

    iget-object v5, v3, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/high16 v33, 0x42900000    # 72.0f

    :goto_3
    sget-object v5, LX/0ULd;->A0C:LX/0ULd;

    invoke-static {v1, v5}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v6

    sget-object v5, LX/0ULh;->A0R:LX/0ULh;

    invoke-static {v1, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v17

    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v10

    invoke-interface {v1, v10, v11}, LX/0da7;->Hr0(J)I

    move-result v5

    int-to-float v5, v5

    move/from16 v34, v5

    invoke-static/range {v33 .. v33}, LX/0821;->A0M(F)J

    move-result-wide v5

    move-object/from16 v7, v23

    invoke-static {v7, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12, v4, v4, v7, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v13}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    cmpl-float v6, v17, v16

    if-lez v6, :cond_b

    invoke-static/range {v17 .. v17}, LX/0821;->A0M(F)J

    move-result-wide v6

    sget-object v12, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v1, v12, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v13

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v5, v12, v13, v6, v7}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v5

    :cond_b
    new-instance v6, LX/0bAU;

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move/from16 v36, v21

    invoke-direct/range {v24 .. v40}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V

    new-instance v7, LX/0Rk5;

    invoke-direct {v7, v5, v6, v10, v11}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    invoke-static {v5, v4, v6, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    sget-object v5, LX/0ULi;->A0J:LX/0ULi;

    invoke-static {v1, v5}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v54

    sget-object v59, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v31, LX/0ULj;->A2N:LX/0ULj;

    iget-object v7, v3, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v32, LX/0ULg;->A0c:LX/0ULg;

    :goto_4
    iget-object v5, v2, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, LX/03bL;->A07:LX/03bL;

    sget-object v30, LX/03bM;->A03:LX/03bM;

    sget-object v33, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v6, v2, LX/0Wyx;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v3, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    :goto_5
    if-eqz v7, :cond_11

    iget-object v0, v2, LX/0Wyx;->A01:LX/0Wwj;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Wwj;->A01:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    sget-object v31, LX/0ULj;->A2c:LX/0ULj;

    sget-object v32, LX/0ULg;->A0N:LX/0ULg;

    const/4 v1, 0x2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v27

    new-instance v24, LX/0SNo;

    move-object/from16 v34, v2

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_17

    const-string v2, ""

    move-object v3, v2

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    move-object v5, v2

    :cond_13
    iget-object v6, v0, LX/0gws;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_14

    move-object v2, v6

    :cond_14
    invoke-static {v1, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_16

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    const-string v0, " \u00b7 "

    invoke-static {v0, v3, v3, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_16
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_6

    :cond_17
    if-nez v0, :cond_18

    const-string v2, ""

    goto :goto_6

    :cond_18
    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0Xr1;->A01(LX/0gws;FZ)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_19

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_19
    iget-object v3, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v2}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1a
    invoke-static {v1, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_1b
    sget-object v3, LX/0ULe;->A0G:LX/0ULe;

    invoke-static {v1, v3}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1c
    if-nez v7, :cond_22

    sget-object v2, LX/0ULe;->A0F:LX/0ULe;

    invoke-static {v1, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    move/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0Xr1;->A01(LX/0gws;FZ)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v3}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1d
    invoke-static {v1, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    const-string v1, ""

    invoke-static {v1, v6, v4, v5}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1e
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1f

    sget-object v31, LX/0ULj;->A2c:LX/0ULj;

    sget-object v32, LX/0ULg;->A0N:LX/0ULg;

    new-instance v1, LX/0SNo;

    move-object/from16 v24, v1

    move-object/from16 v34, v3

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0gws;->A0F:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    const-string v1, ""

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v31, LX/0ULj;->A3B:LX/0ULj;

    sget-object v32, LX/0ULg;->A0N:LX/0ULg;

    new-instance v0, LX/0SNo;

    move-object/from16 v24, v0

    move-object/from16 v34, v1

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_22
    iget-object v2, v2, LX/0Wyx;->A01:LX/0Wwj;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/0Wwj;->A01:Ljava/lang/String;

    if-nez v2, :cond_25

    :cond_23
    const-string v2, ""

    goto :goto_b

    :cond_24
    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    sget-object v2, LX/0ULe;->A0E:LX/0ULe;

    invoke-static {v1, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0Xr1;->A01(LX/0gws;FZ)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_25
    :goto_b
    sget-object v31, LX/0ULj;->A2c:LX/0ULj;

    sget-object v32, LX/0ULg;->A05:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v5

    move-object/from16 v3, v23

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v27

    new-instance v24, LX/0SNo;

    move-object/from16 v34, v2

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    filled-new-array/range {v24 .. v24}, [LX/06Tl;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v7, :cond_f

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const-string v0, ""

    invoke-static {v0, v3, v4, v1}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    move-object/from16 v0, v23

    invoke-static {v0, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v27

    new-instance v0, LX/0SNo;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_a

    :cond_26
    sget-object v32, LX/0ULg;->A0O:LX/0ULg;

    goto/16 :goto_4

    :cond_27
    iget-object v5, v3, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, LX/0ULh;->A0N:LX/0ULh;

    invoke-static {v1, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v33

    goto/16 :goto_3

    :cond_28
    sget-object v5, LX/0ULh;->A0S:LX/0ULh;

    invoke-static {v1, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v33

    goto/16 :goto_3

    :cond_29
    move-object v14, v4

    goto/16 :goto_2

    :cond_2a
    move/from16 v5, v20

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :cond_2b
    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/0gws;->A06:Ljava/lang/Double;

    if-nez v5, :cond_2d

    :cond_2c
    iget-object v5, v2, LX/0Wyx;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2e

    :cond_2d
    iget-object v6, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-nez v6, :cond_49

    :cond_2e
    iget-object v6, v2, LX/0Wyx;->A07:Ljava/lang/Integer;

    if-nez v6, :cond_49

    move-object v8, v4

    :goto_c
    const-string v11, ""

    move-object v12, v11

    if-nez v8, :cond_2f

    move-object v8, v11

    :cond_2f
    if-eqz v0, :cond_30

    iget-object v6, v0, LX/0gws;->A0F:Ljava/lang/String;

    if-nez v6, :cond_48

    :cond_30
    iget-object v6, v2, LX/0Wyx;->A08:Ljava/lang/String;

    if-nez v6, :cond_48

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move/from16 v6, v21

    invoke-static {v9, v6}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v6, "%.1f"

    invoke-static {v10, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-static {v8, v7}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v7}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    const/16 v13, 0x21

    const/4 v14, 0x2

    if-nez v6, :cond_33

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v5, :cond_32

    const-string v5, "\u2605 "

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v5, LX/0ULj;->A15:LX/0ULj;

    invoke-static {v1, v5, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    move/from16 v6, v20

    move/from16 v5, v21

    invoke-static {v8, v9, v6, v5, v13}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_32
    const-string v5, " \u00b7 "

    invoke-static {v5, v12, v12, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v31, LX/0ULj;->A2c:LX/0ULj;

    iget-object v5, v3, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_47

    sget-object v32, LX/0ULg;->A05:LX/0ULg;

    :goto_e
    move-object/from16 v5, v23

    invoke-static {v5, v14}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v27

    new-instance v5, LX/0SNo;

    move-object/from16 v24, v5

    move-object/from16 v34, v8

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v0, :cond_34

    iget-object v6, v0, LX/0gws;->A04:Ljava/lang/Boolean;

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v6, v0, LX/0gws;->A0D:Ljava/lang/Integer;

    if-nez v6, :cond_35

    :cond_34
    iget-object v6, v2, LX/0Wyx;->A06:Ljava/lang/Integer;

    :cond_35
    if-nez v16, :cond_46

    if-eqz v6, :cond_3b

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_45

    const v0, 0x7f135ac1

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-ne v6, v5, :cond_44

    sget-object v9, LX/0ULj;->A11:LX/0ULj;

    iget-object v7, v2, LX/0Wyx;->A0H:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v7, :cond_36

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    const-string v5, "GMT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    :cond_36
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    :cond_37
    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :cond_38
    :goto_10
    move-object v7, v4

    :cond_39
    move-object v6, v0

    :goto_11
    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    move/from16 v5, v20

    invoke-static {v6, v0, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3d

    if-eqz v7, :cond_3a

    invoke-static {v1, v9, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v1, v2, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    sget-object v9, LX/0ULj;->A2c:LX/0ULj;

    :cond_3a
    iget-object v0, v3, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v31, LX/0ULg;->A05:LX/0ULg;

    :goto_13
    move-object/from16 v0, v23

    invoke-static {v0, v14}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v26

    new-instance v0, LX/0SNo;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v28

    move-object/from16 v28, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v9

    move-object/from16 v32, v33

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move/from16 v39, v21

    move/from16 v40, v20

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_3c
    sget-object v31, LX/0ULg;->A0N:LX/0ULg;

    goto :goto_13

    :cond_3d
    if-eqz v7, :cond_3a

    goto :goto_12

    :pswitch_0
    sget-object v7, LX/0UEi;->A06:LX/0UEi;

    goto :goto_15

    :pswitch_1
    sget-object v7, LX/0UEi;->A03:LX/0UEi;

    goto :goto_15

    :pswitch_2
    sget-object v7, LX/0UEi;->A08:LX/0UEi;

    goto :goto_15

    :pswitch_3
    sget-object v7, LX/0UEi;->A09:LX/0UEi;

    goto :goto_15

    :pswitch_4
    sget-object v7, LX/0UEi;->A07:LX/0UEi;

    goto :goto_15

    :pswitch_5
    sget-object v7, LX/0UEi;->A02:LX/0UEi;

    goto :goto_15

    :pswitch_6
    sget-object v7, LX/0UEi;->A05:LX/0UEi;

    :goto_15
    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    const/16 v8, 0xc

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v6, v5

    iget-object v2, v2, LX/0Wyx;->A0I:Ljava/util/List;

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0VLy;

    iget-object v10, v2, LX/0VLy;->A01:LX/0VMN;

    if-eqz v10, :cond_3e

    iget-object v5, v2, LX/0VLy;->A00:LX/0VMN;

    if-eqz v5, :cond_3e

    iget-object v2, v10, LX/0VMN;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0SfZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v11, v5, LX/0VMN;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0SfZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v10, LX/0VMN;->A00:LX/0UEi;

    if-ne v10, v7, :cond_41

    iget-object v12, v5, LX/0VMN;->A00:LX/0UEi;

    if-ne v12, v7, :cond_41

    if-le v11, v2, :cond_40

    if-gt v2, v6, :cond_3e

    :goto_16
    if-ge v6, v11, :cond_3e

    :cond_3f
    :goto_17
    check-cast v8, LX/0VLy;

    if-eqz v8, :cond_38

    iget-object v2, v8, LX/0VLy;->A00:LX/0VMN;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0VMN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0Xr1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f135ac3

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v5

    move/from16 v2, v20

    invoke-virtual {v5, v2}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_40
    if-ge v6, v2, :cond_3f

    goto :goto_16

    :cond_41
    if-ne v10, v7, :cond_42

    if-lt v6, v2, :cond_3e

    goto :goto_17

    :cond_42
    iget-object v2, v5, LX/0VMN;->A00:LX/0UEi;

    if-ne v2, v7, :cond_3e

    goto :goto_16

    :cond_43
    move-object/from16 v8, v17

    goto :goto_17

    :cond_44
    sget-object v9, LX/0ULj;->A14:LX/0ULj;

    goto/16 :goto_10

    :cond_45
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3b

    const v0, 0x7f135ac0

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_46
    const v0, 0x7f135ac2

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0ULj;->A1p:LX/0ULj;

    goto/16 :goto_10

    :cond_47
    sget-object v32, LX/0ULg;->A0N:LX/0ULg;

    goto/16 :goto_e

    :cond_48
    move-object v11, v6

    goto/16 :goto_d

    :cond_49
    invoke-static {v6}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_4a
    new-instance v1, LX/01Fk;

    move-object/from16 v53, v1

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v60, v19

    move/from16 v61, v20

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Wd;

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move/from16 v56, v20

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v46

    :cond_4b
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v20

    const/4 v3, 0x0

    move-object/from16 v0, v20

    invoke-static {v12, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v47

    iget-object v0, v5, LX/0ba2;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v2, v5, LX/0ba2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget-object v1, v5, LX/0ba2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v5, LX/0ba2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gws;

    iget-object v15, v5, LX/0ba2;->A01:Ljava/lang/Object;

    check-cast v15, LX/00iI;

    iget-object v14, v5, LX/0ba2;->A00:Ljava/lang/Object;

    check-cast v14, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v9, v1, LX/0Wyx;->A0B:Ljava/lang/String;

    iget v4, v1, LX/0Wyx;->A00:I

    move/from16 v32, v4

    iget-object v5, v1, LX/0Wyx;->A0C:Ljava/lang/String;

    iget-boolean v4, v1, LX/0Wyx;->A0J:Z

    move/from16 v34, v4

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/0gws;->A0h:Ljava/util/List;

    if-nez v4, :cond_4d

    :cond_4c
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4e
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0VhF;

    iget-object v6, v4, LX/0VhF;->A03:Ljava/lang/String;

    const-string v4, "image"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4f
    const/16 v18, 0x1

    const/16 v17, 0x0

    if-eqz v9, :cond_50

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v37, 0x1

    if-nez v4, :cond_51

    :cond_50
    const/16 v37, 0x0

    if-eqz v9, :cond_52

    :cond_51
    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v35, 0x1

    if-nez v4, :cond_53

    :cond_52
    const/16 v35, 0x0

    :cond_53
    if-eqz v37, :cond_63

    move/from16 v4, v18

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :goto_19
    check-cast v4, LX/0VhF;

    if-eqz v4, :cond_62

    iget-object v13, v4, LX/0VhF;->A04:Ljava/lang/String;

    :goto_1a
    move-object v4, v13

    if-nez v13, :cond_54

    move-object v13, v3

    if-nez v37, :cond_54

    move-object v13, v5

    :cond_54
    if-nez v4, :cond_55

    const/16 v36, 0x1

    if-nez v13, :cond_56

    :cond_55
    const/16 v36, 0x0

    :cond_56
    sget-object v4, LX/0ULj;->A2W:LX/0ULj;

    invoke-static {v2, v4, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v16

    sget-object v4, LX/0ULh;->A0S:LX/0ULh;

    invoke-static {v2, v4}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v30

    sget-object v4, LX/0ULd;->A0C:LX/0ULd;

    invoke-static {v2, v4}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v10

    invoke-interface {v2, v10, v11}, LX/0da7;->Hr0(J)I

    move-result v4

    int-to-float v4, v4

    move/from16 v31, v4

    invoke-static/range {v30 .. v30}, LX/0821;->A0M(F)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v3, v3, v6, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0bAU;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move/from16 v33, v17

    invoke-direct/range {v21 .. v37}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V

    new-instance v6, LX/0Rk5;

    invoke-direct {v6, v5, v4, v10, v11}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    invoke-static {v12, v3, v4, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/0ULi;->A0H:LX/0ULi;

    invoke-static {v2, v4}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v27, LX/0ULj;->A2N:LX/0ULj;

    sget-object v28, LX/0ULg;->A0O:LX/0ULg;

    iget-object v4, v1, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v4, :cond_57

    const-string v4, ""

    :cond_57
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/03bL;->A07:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0Wyx;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5b

    const/4 v6, 0x1

    iget-object v1, v1, LX/0Wyx;->A01:LX/0Wwj;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0Wwj;->A01:Ljava/lang/String;

    if-nez v1, :cond_59

    :cond_58
    const-string v1, ""

    :cond_59
    :goto_1b
    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    sget-object v28, LX/0ULg;->A05:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v23

    new-instance v20, LX/0SNo;

    move-object/from16 v30, v1

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    filled-new-array/range {v20 .. v20}, [LX/06Tl;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v6, :cond_5a

    if-eqz v0, :cond_5a

    invoke-static {v2, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    const-string v0, ""

    invoke-static {v0, v2, v3, v6}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v30

    invoke-static {v12, v4, v5}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v23

    new-instance v0, LX/0SNo;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v7, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_5b
    const/4 v6, 0x0

    sget-object v1, LX/0ULe;->A0F:LX/0ULe;

    invoke-static {v2, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v0, v5, v6}, LX/0Xr1;->A01(LX/0gws;FZ)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v0, :cond_5d

    iget-object v5, v0, LX/0gws;->A0E:Ljava/lang/Integer;

    if-eqz v5, :cond_5c

    invoke-static {v5}, LX/0Xr1;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-static {v4}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5c
    invoke-static {v2, v0}, LX/0Xr1;->A08(LX/0E9r;LX/0gws;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_5d

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    const-string v2, ""

    invoke-static {v2, v6, v3, v5}, LX/0Xr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0ba2;->A00(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5d
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5e

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    sget-object v28, LX/0ULg;->A0N:LX/0ULg;

    new-instance v2, LX/0SNo;

    move-object/from16 v20, v2

    move-object/from16 v30, v4

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-eqz v0, :cond_5f

    iget-object v2, v0, LX/0gws;->A0F:Ljava/lang/String;

    if-nez v2, :cond_60

    :cond_5f
    const-string v2, ""

    :cond_60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5a

    sget-object v27, LX/0ULj;->A3B:LX/0ULj;

    sget-object v28, LX/0ULg;->A0N:LX/0ULg;

    new-instance v0, LX/0SNo;

    move-object/from16 v20, v0

    move-object/from16 v30, v2

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_1c

    :cond_61
    invoke-static {v2}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    sget-object v1, LX/0ULe;->A0E:LX/0ULe;

    invoke-static {v2, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0Xr1;->A01(LX/0gws;FZ)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_1b

    :cond_62
    move-object v13, v3

    goto/16 :goto_1a

    :cond_63
    move/from16 v4, v17

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :cond_64
    new-instance v1, LX/01Fk;

    move-object v8, v1

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v7

    move/from16 v16, v17

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Wd;

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v0

    move/from16 v56, v17

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v46

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
