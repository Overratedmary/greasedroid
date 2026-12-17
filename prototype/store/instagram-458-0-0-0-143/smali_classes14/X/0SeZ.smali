.class public final LX/0SeZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:LX/00iC;

.field public static final A0A:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:LX/0L0D;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0SeZ;->A09:LX/00iC;

    const/16 v1, 0x7e

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    sput-object v0, LX/0SeZ;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SLJ;
    .locals 13

    const/4 v9, 0x0

    if-eqz p5, :cond_1

    const v0, 0x7f080c6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_0

    const/16 v0, 0x13b

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0SeZ;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0SLJ;

    move-object v8, p1

    move/from16 v12, p3

    move/from16 p1, p4

    move/from16 p0, p6

    move/from16 p3, p2

    invoke-direct/range {v3 .. v16}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v3

    :cond_1
    move-object v5, v9

    goto :goto_0
.end method

.method public static final A01(LX/0dnI;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "id:"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x7432bede

    invoke-static {p0, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text:"

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4d8a8e0c    # 2.9057062E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x61

    new-instance v1, LX/0SYX;

    invoke-direct {v1, v2}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v1}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4d8a8e0d    # 2.9057066E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x76d

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4d8a8e0e    # 2.905707E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x76e

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4d8a8e0f    # 2.9057072E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x1a2

    invoke-static {v0, v1}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x4d8a8e10    # 2.9057075E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0SeZ;->A08:LX/0q8D;

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/0akr;

    move-object v5, v1

    move-object v6, v15

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v28

    move-object v11, v3

    move v12, v14

    invoke-direct/range {v5 .. v12}, LX/0akr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0, v15}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnI;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SeZ;->A01(LX/0dnI;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const v1, 0x4d8a8e11    # 2.9057078E8f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x2

    new-instance v1, LX/0akq;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v13, v1, LX/07fS;->A01:I

    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v12, v1, LX/07fS;->A0H:I

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v5, v6, v7}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v11, v1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v5

    int-to-float v9, v5

    const v5, 0x4d8a8e12

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xe

    invoke-static {v0, v8, v11, v13, v5}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x4d8a8e13    # 2.9057085E8f

    invoke-virtual {v0, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v5, 0xd

    invoke-static {v0, v11, v9, v12, v5}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v13, v10, LX/0SeZ;->A02:Ljava/util/List;

    iget-object v5, v10, LX/0SeZ;->A01:LX/0L0D;

    invoke-static {v5, v13}, LX/0liH;->A01(LX/0L0D;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v14}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v11

    iget v8, v10, LX/0SeZ;->A00:I

    invoke-static {v8}, LX/0BQD;->A0J(I)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v8

    invoke-static {v5, v8, v9, v1, v2}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v3, v3, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v12, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/01Fk;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v11}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    const/16 v21, 0xc

    new-instance v20, LX/0qoC;

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v28}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-wide/from16 v18, v16

    move-object v13, v0

    move-object/from16 v15, v20

    invoke-static/range {v13 .. v19}, LX/0EbS;->A03(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v5, v6, v7}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v3, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f136e65

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v3}, LX/0XHd;->A00(LX/0E9r;Ljava/lang/Integer;)LX/0ZgB;

    move-result-object v7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v10, LX/0SeZ;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0XHc;->A00:LX/0XHc;

    new-instance v5, LX/0S9A;

    invoke-direct/range {v5 .. v10}, LX/0S9A;-><init>(LX/0XHc;LX/0dA2;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v12, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
