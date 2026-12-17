.class public final LX/0bhu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0bhu;->$t:I

    iput-object p4, p0, LX/0bhu;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0bhu;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0bhu;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0bhu;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bhu;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0bhu;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0bhu;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0bhu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhu;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0bhu;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0bhu;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    iget-object v1, v0, LX/0bhu;->A08:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v13, v0, LX/0bhu;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0bhu;->A01:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v9, v0, LX/0bhu;->A04:Ljava/lang/Object;

    check-cast v9, [LX/01uh;

    iget-object v12, v0, LX/0bhu;->A06:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v10, LX/0mxu;

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0mxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bhu;->A07:Ljava/lang/Object;

    check-cast v4, LX/0b2h;

    iget-object v7, v0, LX/0bhu;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v5, v0, LX/0bhu;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0bhu;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0bhu;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0ED9;

    invoke-direct/range {v2 .. v9}, LX/0ED9;-><init>(Landroidx/compose/runtime/MutableState;LX/0b2h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;[Ljava/lang/String;[LX/01uh;)V

    const-class v0, LX/0mxF;

    invoke-virtual {v1, v10, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0ED2;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v0, LX/0mhm;

    invoke-direct {v0, v11, v1, v10, v2}, LX/0mhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    check-cast v1, LX/0Bla;

    const/16 v21, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bhu;->A02:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    const/16 v19, 0x0

    if-le v2, v15, :cond_2

    iget-object v2, v0, LX/0bhu;->A08:Ljava/lang/Object;

    check-cast v2, LX/0SOx;

    iget-object v13, v2, LX/0SOx;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0bhu;->A05:Ljava/lang/Object;

    check-cast v7, LX/03IX;

    iget-object v6, v0, LX/0bhu;->A04:Ljava/lang/Object;

    check-cast v6, LX/06Om;

    sget-object v31, LX/0SOx;->A0E:LX/0Qgn;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    sget-object v32, LX/03LX;->A04:LX/03LX;

    iget-object v14, v1, LX/0Bla;->A00:LX/02or;

    iget-object v4, v14, LX/02or;->A03:LX/00j9;

    iget-object v5, v4, LX/00j9;->A01:LX/00IS;

    iget-object v4, v5, LX/00IS;->A05:LX/06yF;

    move-object/from16 v24, v4

    iget-boolean v4, v5, LX/00IS;->A0Q:Z

    move/from16 v23, v4

    iget-boolean v4, v5, LX/00IS;->A0k:Z

    move/from16 v22, v4

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_6

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    const/16 v4, 0x98

    invoke-static {v12, v13, v4}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    const v8, 0x7f1321f7

    add-int/lit8 v4, v17, 0x1

    invoke-static {v5, v4, v11, v8}, LX/0BRb;->A14(LX/0da7;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5, v10}, LX/0SOx;->A00(LX/0E9r;Ljava/lang/String;)LX/0SwZ;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v33, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move/from16 v41, v21

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v17, v16

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/0Bla;->A00:LX/02or;

    invoke-static {v4, v2, v3}, LX/0821;->A07(LX/02or;J)I

    move-result v36

    const v35, 0x7fffffff

    move-object/from16 v28, v19

    move-object/from16 v29, v14

    move-object/from16 v30, v24

    move-object/from16 v33, v19

    move/from16 v34, v21

    move/from16 v37, v23

    move/from16 v38, v22

    invoke-static/range {v28 .. v38}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v30

    iget-object v3, v5, LX/03Lt;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v29, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v21

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    invoke-direct/range {v22 .. v54}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    goto :goto_1

    :cond_2
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0bhu;->A08:Ljava/lang/Object;

    check-cast v2, LX/0SOx;

    iget-object v2, v2, LX/0SOx;->A00:LX/0lcQ;

    iget-object v2, v2, LX/0lcQ;->A08:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, LX/0SOx;->A00(LX/0E9r;Ljava/lang/String;)LX/0SwZ;

    move-result-object v2

    :goto_1
    invoke-static {v2, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-wide v2, LX/0SOx;->A0B:J

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0bhu;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v3, LX/01Fk;

    move-object/from16 v22, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v3, v2, v15}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0bhu;->A08:Ljava/lang/Object;

    check-cast v2, LX/0SOx;

    iget-object v6, v2, LX/0SOx;->A00:LX/0lcQ;

    iget-object v8, v6, LX/0lcQ;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v9, v0, LX/0bhu;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v27

    sget-wide v29, LX/0SOx;->A05:J

    sget-wide v2, LX/0SOx;->A03:J

    invoke-static {v7, v2, v3}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    sget-wide v2, LX/0SOx;->A02:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    sget-wide v2, LX/0SOx;->A04:J

    invoke-static {v10, v9, v2, v3}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v23

    const v26, 0x3faa3d71    # 1.33f

    const v28, -0x8020

    move-object/from16 v25, v8

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, LX/01Zw;->A19(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v8

    const/4 v3, 0x2

    move-object/from16 v2, v19

    invoke-virtual {v1, v8, v2, v3}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v7, v4, v5}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-wide v2, LX/0SOx;->A06:J

    invoke-static {v4, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v14

    iget-object v9, v0, LX/0bhu;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0bhu;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, LX/0bhu;->A07:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v4, v0, LX/0bhu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v6, LX/0lcQ;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v29

    sget-wide v32, LX/0SOx;->A0C:J

    sget-object v3, LX/0SOx;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/Typeface;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v28, 0x3fa00000    # 1.25f

    const/4 v6, 0x2

    const v31, -0x10c02e

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move/from16 v30, v6

    invoke-static/range {v22 .. v33}, LX/01Zw;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_5

    invoke-static {v1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v29

    sget-wide v32, LX/0SOx;->A05:J

    sget-wide v2, LX/0SOx;->A0A:J

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    const v28, 0x3faa3d71    # 1.33f

    const v31, -0x8010

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v9

    move/from16 v30, v21

    invoke-static/range {v22 .. v33}, LX/01Zw;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_8

    invoke-static {v5}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    move/from16 v2, v21

    invoke-static {v5, v2, v3}, LX/019l;->A08(III)I

    move-result v5

    invoke-static {v7}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-wide v2, LX/0SOx;->A08:J

    invoke-static {v9, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v10, Landroid/graphics/drawable/Drawable;

    sget-wide v2, LX/0SOx;->A09:J

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-wide v2, LX/0SOx;->A07:J

    invoke-static {v11, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v10, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v3, v2}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v10

    const/16 v3, 0x10

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v4, v8, v3}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v2, LX/01Fk;

    move-object/from16 v24, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v32, v21

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v12

    goto :goto_2

    :cond_6
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, LX/01Wd;

    move-object/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/01Fk;

    move-object v13, v2

    move-object/from16 v15, v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2, v15, v6}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_9
    check-cast v1, LX/06u3;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0evy;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    const/16 v2, 0x3e

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/08tf;

    invoke-direct {v3, v2}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06u3;->A04()[B

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v7

    :goto_3
    iget-object v2, v0, LX/0bhu;->A05:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v1, v2, v4}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0WdP;

    invoke-direct {v10}, LX/0WdP;-><init>()V

    const-string v2, "payments_autofill"

    iget-object v5, v10, LX/0WdP;->A02:Ljava/util/Map;

    const-string v1, "entry_point"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v10, LX/0WdP;->A00:Ljava/util/BitSet;

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, LX/0bhu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "allowable_credentials"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v0, LX/0bhu;->A09:Ljava/lang/String;

    const/16 v1, 0x1a3

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prf_input_first"

    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0bhu;->A03:Ljava/lang/Object;

    invoke-static {v10, v1, v4}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v7, v10, LX/0WdP;->A01:Ljava/util/Map;

    const-string v1, "on_flow_success"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0bhu;->A07:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v10, v2, v1}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_flow_error"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0bhu;->A06:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v10, v1, v4}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_flow_cancel"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0bhu;->A08:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v10, v2, v1}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_flow_no_available_credentials"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v6}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_entry_point_payments_autofill_success"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0bhu;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "logging_params"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v3, :cond_c

    const/16 v1, 0x370

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v0, LX/0bhu;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0bhu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rkl;

    new-instance v1, LX/0YvQ;

    invoke-direct {v1, v6}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_11

    const-string v0, "com.bloks.www.bloks.caa.passkey.assertion.async"

    invoke-static {v1, v0, v5, v7}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_5

    :cond_d
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0bhu;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0bhu;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0bhu;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0bhu;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0bhu;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, LX/1Oxh;

    invoke-direct/range {v5 .. v11}, LX/1Oxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x8d1b27d

    invoke-static {v5, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "search_layout_sticky_header"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01yc;)V

    iget-object v8, v0, LX/0bhu;->A08:Ljava/lang/Object;

    check-cast v8, LX/0DQK;

    iget-boolean v4, v8, LX/0DQK;->A05:Z

    if-nez v4, :cond_e

    iget-boolean v2, v8, LX/0DQK;->A04:Z

    if-nez v2, :cond_e

    iget-object v9, v0, LX/0bhu;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0bhu;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0bhu;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/1Oef;

    invoke-direct/range {v5 .. v11}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x36d62514

    invoke-static {v5, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "search_null_safe"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_e
    iget-boolean v2, v8, LX/0DQK;->A04:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0WFh;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "search_result_shimmer"

    :goto_4
    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0bhu;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v4, LX/1Orl;

    invoke-direct {v4, v8, v3, v6}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x485b6224

    invoke-static {v4, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v2, "maybe_show_search_no_results"

    invoke-virtual {v1, v2, v2, v2, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0bhu;->A07:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v2, 0x19

    new-instance v4, LX/0dy5;

    invoke-direct {v4, v2}, LX/0dy5;-><init>(I)V

    iget-object v0, v0, LX/0bhu;->A02:Ljava/lang/Object;

    new-instance v2, LX/1Ozg;

    invoke-direct {v2, v7, v0, v6}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2893f107

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x36

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v11, v0

    move-object v12, v4

    move-object v14, v5

    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v0, v8, LX/0DQK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x2

    new-instance v2, LX/1Orl;

    invoke-direct {v2, v8, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x705c5b61

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "create_ai_row"

    goto :goto_4

    :cond_11
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
