.class public final LX/0RSt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0WvO;

.field public A04:LX/0ULj;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2498896f

    invoke-virtual {v10, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget v9, v7, LX/0RSt;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v10, v7, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24988970

    invoke-virtual {v10, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x24988971

    invoke-virtual {v10, v0, v6}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v10, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x24988972

    invoke-virtual {v10, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0xff

    invoke-static {v10, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x24988973

    invoke-virtual {v10, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v7, LX/0RSt;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v10, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v0, v7, LX/0RSt;->A02:LX/00iC;

    invoke-static {v0, v9}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v18

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v9, v8, v4, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v13, v7, LX/0RSt;->A05:Ljava/util/List;

    iget-object v12, v7, LX/0RSt;->A06:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/16 v31, 0x9

    new-instance v0, LX/0eNP;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v26 .. v31}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v5, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    iget-wide v1, v7, LX/0RSt;->A01:J

    iget-object v10, v7, LX/0RSt;->A04:LX/0ULj;

    iget-object v8, v7, LX/0RSt;->A03:LX/0WvO;

    iget-object v3, v7, LX/0RSt;->A07:LX/1aXn;

    sget-wide v15, LX/0SGH;->A08:J

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0SGH;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v13, v0, LX/0SGH;->A05:Ljava/util/List;

    iput v9, v0, LX/0SGH;->A00:I

    iput-object v11, v0, LX/0SGH;->A02:LX/00iC;

    iput-wide v1, v0, LX/0SGH;->A01:J

    iput-object v10, v0, LX/0SGH;->A04:LX/0ULj;

    iput-object v8, v0, LX/0SGH;->A03:LX/0WvO;

    iput-object v12, v0, LX/0SGH;->A06:Ljava/util/Map;

    iput-object v3, v0, LX/0SGH;->A07:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v7, LX/0RSt;->A05:Ljava/util/List;

    iget-object v10, v7, LX/0RSt;->A06:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v0, v7, LX/0RSt;->A01:J

    iget-object v8, v7, LX/0RSt;->A04:LX/0ULj;

    iget-object v3, v7, LX/0RSt;->A03:LX/0WvO;

    iget-object v7, v7, LX/0RSt;->A07:LX/1aXn;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0SGH;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0SGH;->A05:Ljava/util/List;

    iput v9, v2, LX/0SGH;->A00:I

    iput-object v5, v2, LX/0SGH;->A02:LX/00iC;

    iput-wide v0, v2, LX/0SGH;->A01:J

    iput-object v8, v2, LX/0SGH;->A04:LX/0ULj;

    iput-object v3, v2, LX/0SGH;->A03:LX/0WvO;

    iput-object v10, v2, LX/0SGH;->A06:Ljava/util/Map;

    iput-object v7, v2, LX/0SGH;->A07:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v4

    move/from16 v24, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
