.class public final LX/0RSO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f040837

    invoke-static {v14, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v12

    const v0, -0x69804f85

    invoke-virtual {v14, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v12, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v14, v0, v2}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x69804f84

    invoke-virtual {v14, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x332

    invoke-static {v14, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x69804f83

    invoke-virtual {v14, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v2

    :try_start_3
    const/16 v0, 0xc8

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A0k(J)LX/02Bc;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/02Be;->A00(LX/00r0;LX/0Ma3;F)LX/02Bj;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    const v0, -0x69804f82

    invoke-virtual {v14, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x7e

    new-instance v1, LX/0U2e;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x69804f81

    invoke-virtual {v14, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x5c

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v9, v2}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    const v1, -0x69804f80

    invoke-virtual {v14, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x1ad

    invoke-static {v14, v1}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x69804f7f

    invoke-virtual {v14, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-boolean v1, v0, LX/0RSO;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v1, v0, LX/0RSO;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    filled-new-array {v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x9

    new-instance v1, LX/0qdm;

    invoke-direct {v1, v2, v8, v10, v0}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    const v1, 0x7f13936f

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v0, LX/0RSO;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0RSO;->A01:LX/0C6e;

    invoke-static {v14}, LX/01Sy;->A02(LX/0da7;)I

    move-result v23

    const v1, 0x7f0408b4

    invoke-static {v14, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v25

    const/16 v1, 0x7d

    new-instance v2, LX/0U2e;

    invoke-direct {v2, v0, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f040766

    invoke-static {v14, v7}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v28

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v0, LX/0RSO;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v7}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const/16 v0, 0x27c

    invoke-static {v9, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    const v0, 0x3f666666    # 0.9f

    invoke-static {v8, v7, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v0, 0x27d

    invoke-static {v9, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    sget-object v21, LX/018G;->A00:LX/018G;

    const/16 v26, 0x10

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v15

    invoke-static {v1, v5}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v16

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move/from16 v24, v12

    move/from16 v27, v4

    move/from16 v29, v4

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v29}, LX/0XCE;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/00iC;LX/0C6e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIIZ)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method
