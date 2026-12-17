.class public final LX/0S5N;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0acw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0S5N;->A07:J

    sput-wide v2, LX/0S5N;->A06:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0S5N;->A05:J

    sput-wide v2, LX/0S5N;->A08:J

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0S5N;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULh;->A1A:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    sget-object v0, LX/0ULh;->A19:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v15

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v31

    const v0, 0x251fad17

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x209

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x251fad18

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1d

    new-instance v0, LX/0baD;

    move-object/from16 v4, p0

    invoke-direct {v0, v3, v4, v5}, LX/0baD;-><init>(LX/00r0;LX/0S5N;I)V

    invoke-static {v3, v0, v6}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    const v5, 0x251fad19

    invoke-virtual {v3, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v5, v4, LX/0S5N;->A01:LX/0acw;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1e

    new-instance v6, LX/0baD;

    invoke-direct {v6, v3, v4, v7}, LX/0baD;-><init>(LX/00r0;LX/0S5N;I)V

    invoke-static {v3, v6, v8}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v6, 0x251fad1a

    invoke-virtual {v3, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v9, v5, LX/0acw;->A0K:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v6, v4, LX/0S5N;->A00:LX/0C4X;

    const/4 v13, 0x1

    if-eqz v6, :cond_0

    iget-object v6, v6, LX/0C4X;->A0U:Ljava/util/Map;

    :goto_0
    filled-new-array {v0, v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    new-instance v6, LX/0pmg;

    invoke-direct {v6, v4, v1, v15, v8}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v3, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0pSi;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v6, 0x251fad1b

    invoke-virtual {v3, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0aqu;

    invoke-direct {v6, v3, v8}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v6, LX/0ULd;->A0S:LX/0ULd;

    invoke-static {v3, v6}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v14

    sget-object v6, LX/0ULh;->A0k:LX/0ULh;

    invoke-static {v3, v6}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v28

    iget-object v6, v5, LX/0acw;->A0O:Ljava/lang/String;

    iget-object v5, v5, LX/0acw;->A0D:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    filled-new-array {v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/01tU;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    sget-object v5, LX/0ULh;->A18:LX/0ULh;

    invoke-static {v3, v5}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v16

    const v5, 0x251fad1c

    invoke-virtual {v3, v5, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v5, LX/0D3V;

    invoke-direct {v5, v3, v14, v6}, LX/0D3V;-><init>(LX/00r0;FI)V

    invoke-static {v3, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0G5e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v5, v1

    invoke-static {v7, v5}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v15}, LX/0821;->A0M(F)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v14}, LX/0821;->A0M(F)J

    move-result-wide v10

    invoke-static {v7, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v5, LX/0ULj;->A1P:LX/0ULj;

    invoke-static {v3, v6, v5, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0821;->A0M(F)J

    move-result-wide v7

    sget-object v5, LX/0ULj;->A2C:LX/0ULj;

    invoke-static {v3, v5, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v5, v6, v7, v8}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v5

    invoke-static {v5, v13}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0bAT;

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v31}, LX/0bAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFFFIZ)V

    new-instance v1, LX/0Rk5;

    invoke-direct {v1, v6, v5, v10, v11}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v12

    move/from16 v41, v2

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
