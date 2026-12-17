.class public final LX/0RgJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/00aK;Ljava/lang/String;)LX/01Wd;
    .locals 33

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v12, p1

    if-eqz p1, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0ULg;->A0l:LX/0ULg;

    sget-object v9, LX/0ULj;->A2N:LX/0ULj;

    const/16 v18, 0x1

    const/16 v19, 0x0

    sget-object v6, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/03bM;->A03:LX/03bM;

    sget-object v11, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v2 .. v24}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 p1, 0x0

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 p0, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0YIc;->A00:LX/0YIc;

    new-instance v12, LX/00AZ;

    invoke-direct {v12, v1}, LX/00AZ;-><init>(LX/00At;)V

    const v1, -0x758572f6

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x889

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x758572f5

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x88a

    invoke-static {v0, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x758572f4

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x758572f3

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xfe

    invoke-static {v0, v1}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x758572f2

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x1e4

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x758572f1

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x758572f0

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v0, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x758572ef

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v13, LX/0azw;

    move-object/from16 v8, p0

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v22}, LX/0azw;-><init>(LX/00Bq;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RgJ;F)V

    invoke-static {v0, v13}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x758572ee

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v1, v8, LX/0RgJ;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x8

    new-instance v2, LX/0D7V;

    invoke-direct/range {v2 .. v12}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v12, 0xc

    new-instance v11, LX/0C5X;

    move-object v13, v5

    move-object v14, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v15, v0

    invoke-direct/range {v11 .. v18}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
