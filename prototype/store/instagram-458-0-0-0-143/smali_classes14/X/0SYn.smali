.class public final LX/0SYn;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:J


# instance fields
.field public final A00:I

.field public final A01:LX/0C6e;

.field public final A02:LX/0sA6;

.field public final A03:LX/0Now;

.field public final A04:LX/0dAI;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SYn;->A0B:J

    return-void
.end method

.method public constructor <init>(LX/0C6e;LX/0sA6;LX/0Now;LX/0dAI;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7, p5, p1, p2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SYn;->A03:LX/0Now;

    iput p8, p0, LX/0SYn;->A00:I

    iput-object p7, p0, LX/0SYn;->A07:Ljava/util/HashMap;

    iput-object p5, p0, LX/0SYn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SYn;->A01:LX/0C6e;

    iput-object p2, p0, LX/0SYn;->A02:LX/0sA6;

    iput-object p4, p0, LX/0SYn;->A04:LX/0dAI;

    iput-object p6, p0, LX/0SYn;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0SYn;->A09:Z

    iput-boolean p10, p0, LX/0SYn;->A0A:Z

    iput-boolean p11, p0, LX/0SYn;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0SYn;->A0B:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v8

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SYn;->A04:LX/0dAI;

    move-object/from16 v37, v1

    invoke-interface/range {v37 .. v37}, LX/0dAI;->DiS()LX/0Xl0;

    move-result-object v1

    iget-boolean v7, v1, LX/0Xl0;->A0C:Z

    iget-object v11, v1, LX/0Xl0;->A08:Ljava/lang/Float;

    iget-object v10, v1, LX/0Xl0;->A05:LX/0UzK;

    const/16 v21, 0x0

    if-eqz v10, :cond_0

    iget v2, v10, LX/0UzK;->A00:F

    float-to-double v5, v2

    invoke-static {v3, v5, v6}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const v2, 0x67713f8a

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v9, v21

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v2, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v2, LX/0U8H;

    invoke-direct {v2, v8, v5, v10, v9}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, LX/0Xl0;->A03:LX/0UzB;

    if-eqz v6, :cond_2

    iget-object v2, v0, LX/0SYn;->A03:LX/0Now;

    iget-object v5, v2, LX/0Now;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v6, LX/0UzB;->A00:I

    invoke-static {v3, v5, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_2
    const v2, 0x67713f8b

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_1
    iget v2, v6, LX/0UzB;->A01:I

    invoke-static {v3, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_2

    :cond_2
    move-object/from16 v20, v21

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v9, v0, LX/0SYn;->A05:Ljava/lang/String;

    iget v2, v0, LX/0SYn;->A00:I

    move/from16 v22, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v0, LX/0SYn;->A02:LX/0sA6;

    const/4 v15, 0x4

    filled-new-array {v13, v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x53

    new-instance v2, LX/0SUw;

    invoke-direct {v2, v5, v0, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v2, v14}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x67713f8c

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v13, v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x52

    new-instance v2, LX/0SUw;

    invoke-direct {v2, v5, v0, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v2, v14}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, 0x67713f8d

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v13, v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x51

    new-instance v2, LX/0SUw;

    invoke-direct {v2, v5, v0, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v2, v6}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x67713f8e

    invoke-virtual {v3, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-interface/range {v37 .. v37}, LX/0dAI;->Cf7()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/0SYn;->A03:LX/0Now;

    iget-object v14, v7, LX/0Now;->A06:Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x31

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v0, v11, v5}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v19

    const/high16 v18, 0x42c80000    # 100.0f

    move-object/from16 v5, v19

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v2, LX/0iyP;

    invoke-direct {v2, v0, v15}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v5, LX/0iyP;

    invoke-direct {v5, v0, v2}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v5, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    :goto_4
    invoke-interface/range {v37 .. v37}, LX/0dAI;->CWx()Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v5, :cond_3

    const/4 v11, 0x7

    new-instance v5, LX/0iyP;

    invoke-direct {v5, v0, v11}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    :cond_3
    if-eqz v20, :cond_4

    move-object/from16 v5, v20

    invoke-static {v6, v5}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v7, LX/0Now;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v11

    iget-object v11, v0, LX/0SYn;->A07:Ljava/util/HashMap;

    move-object/from16 v16, v11

    iget-object v15, v0, LX/0SYn;->A01:LX/0C6e;

    move-object/from16 v12, v19

    move/from16 v11, v18

    invoke-static {v12, v11}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v23

    iget-object v12, v1, LX/0Xl0;->A0A:Ljava/lang/String;

    const/16 v36, 0x0

    new-instance v11, LX/0Sva;

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v16

    move/from16 v33, v22

    move/from16 v34, v8

    move/from16 v35, v4

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v35}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0Xl0;->A07:Ljava/lang/Float;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v11

    int-to-float v8, v8

    new-instance v9, LX/0R4D;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput v8, v9, LX/0R4D;->A00:F

    iput v11, v9, LX/0R4D;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v10, :cond_6

    invoke-static/range {v19 .. v19}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v10, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v8, LX/01Fk;

    move-object/from16 v22, v8

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v4

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v8, v0, LX/0SYn;->A09:Z

    if-nez v8, :cond_7

    iget-boolean v8, v0, LX/0SYn;->A0A:Z

    if-eqz v8, :cond_9

    :cond_7
    iget-object v15, v7, LX/0Now;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v14, v7, LX/0Now;->A07:Ljava/lang/String;

    iget-boolean v12, v7, LX/0Now;->A08:Z

    iget-boolean v8, v0, LX/0SYn;->A0A:Z

    if-nez v8, :cond_8

    invoke-static {v13}, LX/0XEA;->A01(Ljava/lang/Integer;)Z

    move-result v7

    const/16 v34, 0x0

    if-eqz v7, :cond_12

    :cond_8
    const/16 v34, 0x1

    if-eqz v8, :cond_12

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v24

    :goto_5
    sget-object v26, LX/04t7;->A05:LX/04t7;

    iget v7, v1, LX/0Xl0;->A00:I

    invoke-static {v7}, LX/0821;->A0O(I)J

    move-result-wide v31

    iget-object v9, v1, LX/0Xl0;->A04:LX/0VBu;

    if-eqz v9, :cond_11

    iget v7, v9, LX/0VBu;->A01:F

    float-to-double v7, v7

    invoke-static {v3, v7, v8}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v10

    iget v7, v9, LX/0VBu;->A00:F

    float-to-double v7, v7

    invoke-static {v3, v7, v8}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v3

    iget v7, v9, LX/0VBu;->A02:I

    new-instance v11, LX/04Th;

    invoke-direct {v11, v10, v2, v3, v7}, LX/04Th;-><init>(FFFI)V

    :goto_6
    invoke-static/range {v19 .. v19}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    iget-object v3, v1, LX/0Xl0;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    :goto_7
    invoke-static {v9, v8, v7, v3}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    sget-wide v29, LX/0SYo;->A0B:J

    new-instance v3, LX/0SYo;

    move-object/from16 v25, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move/from16 v33, v12

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v35}, LX/0SYo;-><init>(LX/00iC;LX/00iP;Lcom/instagram/common/typedurl/ImageUrl;LX/04t7;LX/04Th;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v39, LX/01Ue;->A09:LX/01Ue;

    invoke-static/range {v19 .. v19}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v12

    iget v3, v1, LX/0Xl0;->A02:I

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v11, v8, v7, v3}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v3, LX/0iyP;

    invoke-direct {v3, v0, v7}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v11, v0, LX/0SYn;->A06:Ljava/lang/String;

    invoke-interface/range {v37 .. v37}, LX/0dAI;->ER5()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, LX/0Xl0;->A06:LX/0UzR;

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    iget-object v2, v1, LX/0Xl0;->A06:LX/0UzR;

    if-eqz v2, :cond_f

    iget v9, v2, LX/0UzR;->A00:I

    iget v2, v2, LX/0UzR;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    iget-boolean v8, v0, LX/0SYn;->A08:Z

    if-eqz v8, :cond_e

    sget-object v7, LX/04t7;->A03:LX/04t7;

    :goto_9
    iget-boolean v2, v1, LX/0Xl0;->A0B:Z

    if-eqz v2, :cond_c

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_c
    iget v12, v1, LX/0Xl0;->A01:I

    move-object/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    if-eqz v20, :cond_d

    invoke-static {v3}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_d
    const/16 v2, 0x19

    new-instance v1, LX/0qbu;

    invoke-direct {v1, v0, v2}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    sget-wide v15, LX/0SJi;->A0A:J

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SJi;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0SJi;->A06:Ljava/lang/String;

    iput-boolean v10, v0, LX/0SJi;->A08:Z

    iput v9, v0, LX/0SJi;->A00:I

    iput-object v13, v0, LX/0SJi;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/0SJi;->A04:LX/04t7;

    iput-boolean v8, v0, LX/0SJi;->A09:Z

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0SJi;->A02:Landroid/text/TextUtils$TruncateAt;

    iput v12, v0, LX/0SJi;->A01:I

    iput-object v3, v0, LX/0SJi;->A03:LX/00iC;

    iput-object v1, v0, LX/0SJi;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v14

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v8, v6

    move-object/from16 v9, v36

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_e
    sget-object v7, LX/04t7;->A05:LX/04t7;

    goto :goto_9

    :cond_f
    const v9, 0x7f080fe7

    move-object/from16 v13, v21

    goto :goto_8

    :cond_10
    move-object/from16 v3, v21

    goto/16 :goto_7

    :cond_11
    move-object/from16 v11, v21

    goto/16 :goto_6

    :cond_12
    move-object/from16 v24, v21

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x6

    new-instance v6, LX/0iyP;

    invoke-direct {v6, v0, v2}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v6, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
