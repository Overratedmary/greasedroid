.class public final LX/0SGN;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00iC;

.field public A02:LX/07QU;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SGN;->A0A:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SGN;->A09:J

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SGN;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xf51b5eb

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v15, v4, LX/0SGN;->A06:LX/1aYm;

    invoke-static {v9, v15}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    instance-of v0, v6, LX/0a9Z;

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/0a9Z;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0a9Z;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0SGN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v6, v26

    :cond_1
    const v0, -0xf51b5ea

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v9, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xf51b5e9

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    const v0, 0x3f6b851f    # 0.92f

    :try_start_2
    invoke-static {v9, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xf51b5e8

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x108

    invoke-static {v9, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xf51b5e7

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x10b

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xf51b5e6    # -4.315198E29f

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0xe8

    invoke-static {v9, v0}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0xf51b5e5

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x162

    invoke-static {v9, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xf51b5e4

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x10a

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0xf51b5e3

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x10d

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0xf51b5e2

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x10c

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x251af8da

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v0, 0x107

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x251af8db

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0xa5

    invoke-static {v9, v0}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x251af8dc

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v0, 0x109

    invoke-static {v9, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x251af8dd

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v0, 0x163

    invoke-static {v9, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v3, v4, LX/0SGN;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0SGN;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0SGN;->A00:LX/00aK;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/0SGN;->A07:Z

    move/from16 v27, v0

    sget-wide v16, LX/0SGN;->A09:J

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v19

    sget-wide v16, LX/0SGN;->A08:J

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v18

    sget-wide v16, LX/0SGN;->A0A:J

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v16

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8, v14, v13}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v12, v10, v11, v7}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0XlH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XlH;->A0H:Ljava/lang/String;

    iput-object v15, v0, LX/0XlH;->A0J:LX/1aYm;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0XlH;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0XlH;->A05:LX/00aK;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0XlH;->A0K:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0XlH;->A03:LX/00aK;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0XlH;->A04:LX/00aK;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0XlH;->A0G:LX/00iI;

    iput-object v8, v0, LX/0XlH;->A0D:LX/01Gj;

    iput-object v14, v0, LX/0XlH;->A09:LX/01Gj;

    iput-object v13, v0, LX/0XlH;->A08:LX/01Gj;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0XlH;->A0C:LX/01Gj;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0XlH;->A0F:LX/01Gj;

    iput-object v12, v0, LX/0XlH;->A0E:LX/01Gj;

    iput-object v10, v0, LX/0XlH;->A07:LX/01Gj;

    iput-object v11, v0, LX/0XlH;->A06:LX/01Gj;

    iput-object v7, v0, LX/0XlH;->A0B:LX/01Gj;

    iput-object v5, v0, LX/0XlH;->A0A:LX/01Gj;

    move/from16 v1, v19

    iput v1, v0, LX/0XlH;->A02:I

    move/from16 v1, v18

    iput v1, v0, LX/0XlH;->A01:I

    move/from16 v1, v16

    iput v1, v0, LX/0XlH;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x251af8de

    invoke-virtual {v9, v1, v2}, LX/00r0;->A0C(II)V

    const/4 v3, 0x1

    :try_start_e
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x2b

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v5, v0, v10, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v1, 0x251af8df

    invoke-virtual {v9, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x22

    new-instance v1, LX/0C6X;

    move-object v10, v1

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, v23

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v1, 0x251af8e0

    invoke-virtual {v9, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0D4v;

    move-object v10, v1

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v23

    invoke-direct/range {v10 .. v16}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v1, 0x251af8e1

    invoke-virtual {v9, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x30

    invoke-static {v9, v8, v0, v5, v1}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    if-nez v20, :cond_3

    if-nez v6, :cond_2

    return-object v26

    :cond_2
    iget-object v5, v4, LX/0SGN;->A01:LX/00iC;

    const/16 v1, 0x1f

    new-instance v0, LX/0blq;

    invoke-direct {v0, v4, v6, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    sget-object v30, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v4, LX/0SGN;->A02:LX/07QU;

    iget-object v4, v4, LX/0SGN;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0Rvz;->A05:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Rvz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0Rvz;->A02:LX/0a9Z;

    iput-object v5, v1, LX/0Rvz;->A01:LX/07QU;

    iput-object v4, v1, LX/0Rvz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Rvz;->A00:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v7

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    invoke-virtual/range {v23 .. v23}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a9Z;

    iget-object v9, v4, LX/0SGN;->A01:LX/00iC;

    sget-object v20, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v11, :cond_4

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v12

    move-object/from16 v5, v25

    move-object/from16 v1, v24

    invoke-static {v5, v1, v12}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v5, 0x5e

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v8, v5}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v5, 0x20

    new-instance v1, LX/0blq;

    invoke-direct {v1, v6, v0, v5}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v8, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v4, LX/0SGN;->A02:LX/07QU;

    iget-object v4, v4, LX/0SGN;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0Rvz;->A05:J

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Rvz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0Rvz;->A02:LX/0a9Z;

    iput-object v6, v1, LX/0Rvz;->A01:LX/07QU;

    iput-object v4, v1, LX/0Rvz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Rvz;->A00:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v16, 0x0

    new-instance v24, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v7

    move/from16 v22, v2

    move-object/from16 v14, v24

    move-object v15, v9

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
