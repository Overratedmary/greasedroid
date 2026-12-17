.class public final LX/0UTq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UTq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UTq;->A00:LX/0UTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/01DT;III)LX/0UTv;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne p4, v6, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_1

    const/16 v0, 0x35

    :cond_1
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_2

    const/16 v0, 0x33

    :cond_2
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    if-eqz v5, :cond_9

    invoke-static {v5, v0, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_4

    const/16 v0, 0x34

    :cond_4
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-ne p4, v6, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object v5, v3

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_7

    const/16 v0, 0x32

    :cond_7
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    iget v1, v0, LX/05lE;->A00:I

    if-eqz v2, :cond_a

    invoke-static {v2, v3, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v3

    :cond_a
    new-instance v0, LX/0UTv;

    invoke-direct {v0, v3, v1}, LX/0UTv;-><init>(LX/05lE;I)V

    return-object v0
.end method

.method private final A01(LX/01DT;III)LX/0UTv;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    move v4, p3

    :cond_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne p4, v6, :cond_3

    if-eqz p1, :cond_5

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2e

    if-ne v2, v1, :cond_1

    const/16 v0, 0x34

    :cond_1
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2c

    if-ne v2, v1, :cond_2

    const/16 v0, 0x32

    :cond_2
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    if-eqz v5, :cond_9

    invoke-static {v5, v0, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p1, :cond_5

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x30

    if-ne v2, v1, :cond_4

    const/16 v0, 0x35

    :cond_4
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-ne p4, v6, :cond_6

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_5
    move-object v5, v3

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget v2, p1, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2d

    if-ne v2, v1, :cond_7

    const/16 v0, 0x33

    :cond_7
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    iget v1, v0, LX/05lE;->A00:I

    if-eqz v2, :cond_a

    invoke-static {v2, v3, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v3

    :cond_a
    new-instance v0, LX/0UTv;

    invoke-direct {v0, v3, v1}, LX/0UTv;-><init>(LX/05lE;I)V

    return-object v0
.end method

.method public static final A02(LX/0UU7;LX/02ql;LX/01DT;LX/0Ggj;IJZ)LX/0IbH;
    .locals 8

    move-object v7, p2

    iget v4, p2, LX/01DT;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p0, LX/0UU7;->A01:Landroid/util/LongSparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v3, 0x0

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0UU7;->A00:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_0

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :cond_1
    :goto_0
    instance-of v0, v5, LX/0IbH;

    if-eqz v0, :cond_2

    check-cast v5, LX/0IbH;

    :goto_1
    const-string v1, "CellLayout"

    const/4 v2, 0x0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v4}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Lwq;->flush()V

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_2
    sget-object v4, LX/0Hy0;->A00:LX/0Hy0;

    move-object v6, p1

    move-object p0, p3

    move p1, p4

    move-wide p2, p5

    invoke-virtual/range {v4 .. v11}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_6

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    :cond_6
    throw v1
.end method

.method public static final A03(LX/0UU7;LX/0UTq;LX/01DT;LX/01DT;LX/0qUE;IIIIZZ)LX/02IR;
    .locals 31

    const/4 v3, 0x0

    const/16 v9, 0x64

    move-object/from16 v10, p3

    invoke-virtual {v10, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0Giw;->A05:LX/0Giw;

    if-eqz v0, :cond_1b

    invoke-static {v8, v0}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v5

    :goto_0
    const/16 v1, 0x84

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v2, v4, LX/01DT;->A05:I

    const/16 v1, 0x3436

    const/16 v0, 0x5e89

    if-eq v2, v1, :cond_1a

    if-ne v2, v0, :cond_0

    const/16 v0, 0x3d

    :goto_1
    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v10, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v5, v0}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v16

    invoke-interface/range {p4 .. p4}, LX/0qUE;->B3J()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v4, 0x1

    invoke-static/range {v18 .. v18}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v5

    move/from16 v23, p7

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    move/from16 v22, p6

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    move-object/from16 v14, p1

    move/from16 v2, p5

    invoke-direct {v14, v5, v1, v0, v2}, LX/0UTq;->A00(LX/01DT;III)LX/0UTv;

    move-result-object v7

    move/from16 v17, v11

    if-ne v2, v4, :cond_4

    move/from16 v17, v0

    :cond_4
    move/from16 v24, p9

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0TWV;->A05(LX/01DT;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-direct {v14, v5, v13, v11, v2}, LX/0UTq;->A01(LX/01DT;III)LX/0UTv;

    move-result-object v26

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    move/from16 v28, v13

    move/from16 v29, v11

    move/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0UTq;->A05(LX/0UTv;LX/01DT;III)LX/05lE;

    move-result-object v11

    if-eqz v11, :cond_11

    iget v5, v11, LX/05lE;->A00:I

    if-ne v2, v4, :cond_10

    float-to-double v0, v12

    invoke-static {v5}, LX/0Esx;->A00(I)D

    move-result-wide v5

    mul-double/2addr v0, v5

    :goto_2
    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    :goto_3
    new-instance v11, LX/05lE;

    invoke-direct {v11, v0}, LX/05lE;-><init>(I)V

    :cond_5
    iget v0, v11, LX/05lE;->A00:I

    invoke-virtual {v7, v0}, LX/0UTv;->A01(I)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    new-instance v15, LX/0UTv;

    invoke-direct {v15, v0, v1}, LX/0UTv;-><init>(LX/05lE;I)V

    :goto_4
    invoke-static/range {v18 .. v18}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {v14, v5, v1, v0, v2}, LX/0UTq;->A01(LX/01DT;III)LX/0UTv;

    move-result-object v7

    move-object v6, v14

    move-object v8, v5

    move v9, v1

    move v10, v0

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0UTq;->A05(LX/0UTv;LX/01DT;III)LX/05lE;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0TWV;->A05(LX/01DT;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v15}, LX/0UTv;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne v2, v4, :cond_c

    iget v0, v15, LX/0UTv;->A00:I

    invoke-static {v0}, LX/0Esx;->A00(I)D

    move-result-wide v0

    float-to-double v5, v5

    div-double/2addr v0, v5

    :goto_5
    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    :cond_6
    iget v0, v0, LX/05lE;->A00:I

    invoke-virtual {v7, v0}, LX/0UTv;->A01(I)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    new-instance v5, LX/0UTv;

    invoke-direct {v5, v0, v1}, LX/0UTv;-><init>(LX/05lE;I)V

    :goto_6
    invoke-static/range {v18 .. v18}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0TWV;->A05(LX/01DT;)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    invoke-virtual {v5}, LX/0UTv;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, LX/0UTv;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget v0, v5, LX/0UTv;->A00:I

    invoke-static {v0}, LX/0Esx;->A00(I)D

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    if-ne v2, v4, :cond_a

    mul-double/2addr v8, v0

    :goto_8
    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v6

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {v14, v7, v1, v0, v2}, LX/0UTq;->A00(LX/01DT;III)LX/0UTv;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0UTv;->A01(I)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    new-instance v15, LX/0UTv;

    invoke-direct {v15, v0, v1}, LX/0UTv;-><init>(LX/05lE;I)V

    :cond_7
    move-object v14, v5

    if-ne v2, v4, :cond_8

    move-object v14, v15

    move-object v15, v5

    :cond_8
    sget-object v5, LX/055F;->A00:LX/055G;

    invoke-static {v5}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v4, v1, LX/055I;->A01:Z

    :cond_9
    iget-object v1, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggj;

    invoke-interface/range {p4 .. p4}, LX/0qUE;->D87()LX/02ql;

    move-result-object v17

    invoke-interface/range {p4 .. p4}, LX/0qUE;->CNS()I

    move-result v20

    move-object/from16 v5, p0

    if-eqz p10, :cond_1c

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/0UU7;->A00(LX/01DT;)LX/0dva;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0oNq;

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-direct/range {v12 .. v24}, LX/0oNq;-><init>(LX/0dva;LX/0UTv;LX/0UTv;LX/0Giw;LX/02ql;LX/01DT;LX/0Ggj;IIIIZ)V

    new-instance v4, LX/02IS;

    invoke-direct {v4, v12}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v13, v4, LX/02IS;->A00:LX/0dva;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v1, v0

    iget-object v0, v5, LX/0UU7;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance v3, LX/0cCP;

    invoke-direct {v3, v4}, LX/0cCP;-><init>(LX/02IS;)V

    return-object v3

    :cond_a
    div-double/2addr v8, v0

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    float-to-double v0, v5

    iget v5, v15, LX/0UTv;->A00:I

    invoke-static {v5}, LX/0Esx;->A00(I)D

    move-result-wide v5

    mul-double/2addr v0, v5

    goto/16 :goto_5

    :cond_d
    iget v6, v7, LX/0UTv;->A00:I

    iget-object v1, v7, LX/0UTv;->A01:LX/05lE;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget v0, v1, LX/05lE;->A00:I

    new-instance v5, LX/05lE;

    invoke-direct {v5, v6}, LX/05lE;-><init>(I)V

    new-instance v1, LX/05lE;

    invoke-direct {v1, v0}, LX/05lE;-><init>(I)V

    invoke-virtual {v1, v5}, LX/05lE;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    move-object v1, v5

    :cond_e
    iget v1, v1, LX/05lE;->A00:I

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    :cond_f
    new-instance v5, LX/0UTv;

    invoke-direct {v5, v0, v6}, LX/0UTv;-><init>(LX/05lE;I)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v5}, LX/0Esx;->A00(I)D

    move-result-wide v0

    float-to-double v5, v12

    div-double/2addr v0, v5

    goto/16 :goto_2

    :cond_11
    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0UTq;->A04(LX/0UTv;LX/01DT;III)LX/05lE;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-virtual {v10, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v8, v11}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v15

    :goto_9
    if-eqz v5, :cond_13

    iget v13, v5, LX/01DT;->A05:I

    const/16 v12, 0x5e89

    const/16 v11, 0x2a

    if-ne v13, v12, :cond_12

    const/16 v11, 0x3d

    :cond_12
    invoke-virtual {v5, v11}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    invoke-virtual {v10, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    :cond_14
    invoke-static {v15, v11}, LX/0TWW;->A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;

    move-result-object v9

    if-ne v9, v8, :cond_16

    if-eqz p9, :cond_16

    if-eqz v1, :cond_16

    move/from16 v1, v17

    invoke-static {v5, v2, v1, v6}, LX/0TWV;->A01(LX/01DT;IIZ)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v0, v0, p8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_3

    :cond_15
    move-object v15, v8

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    if-eqz v1, :cond_17

    sub-int v0, v0, p8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, LX/05lE;

    invoke-direct {v5, v0}, LX/05lE;-><init>(I)V

    :cond_17
    iget v6, v7, LX/0UTv;->A00:I

    iget-object v0, v7, LX/0UTv;->A01:LX/05lE;

    if-eqz v0, :cond_19

    iget v0, v0, LX/05lE;->A00:I

    new-instance v5, LX/05lE;

    invoke-direct {v5, v6}, LX/05lE;-><init>(I)V

    new-instance v1, LX/05lE;

    invoke-direct {v1, v0}, LX/05lE;-><init>(I)V

    invoke-virtual {v1, v5}, LX/05lE;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_18

    move-object v1, v5

    :cond_18
    iget v0, v1, LX/05lE;->A00:I

    new-instance v5, LX/05lE;

    invoke-direct {v5, v0}, LX/05lE;-><init>(I)V

    :cond_19
    new-instance v15, LX/0UTv;

    invoke-direct {v15, v5, v6}, LX/0UTv;-><init>(LX/05lE;I)V

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2a

    goto/16 :goto_1

    :cond_1b
    move-object v5, v8

    goto/16 :goto_0

    :cond_1c
    new-instance v4, LX/0UU6;

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v11, v1

    move/from16 v12, v20

    move v13, v2

    move/from16 v14, v22

    move/from16 v15, v23

    move/from16 v16, v24

    invoke-direct/range {v4 .. v16}, LX/0UU6;-><init>(LX/0UU7;LX/0UTv;LX/0UTv;LX/0Giw;LX/02ql;LX/01DT;LX/0Ggj;IIIIZ)V

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    sget-object v0, LX/00Z2;->A00:LX/00Z2;

    invoke-virtual {v0, v3, v3, v3, v3}, LX/00Z2;->A04(IIII)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/02IR;

    invoke-direct {v3, v0, v4, v1, v2}, LX/02IR;-><init>(LX/0IbH;Ljava/util/concurrent/Callable;J)V

    return-object v3
.end method

.method private final A04(LX/0UTv;LX/01DT;III)LX/05lE;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    move v4, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/05lE;->A00:I

    invoke-virtual {p1, v0}, LX/0UTv;->A01(I)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private final A05(LX/0UTv;LX/01DT;III)LX/05lE;
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    move v4, p4

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p5, v0, :cond_3

    if-eqz p2, :cond_4

    iget v1, p2, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x23

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v2, 0x29

    :cond_1
    invoke-virtual {p2, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v4}, LX/0UTq;->A06(Ljava/lang/String;LX/05lE;I)LX/05lE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/05lE;->A00:I

    invoke-virtual {p1, v0}, LX/0UTv;->A01(I)I

    move-result v1

    new-instance v0, LX/05lE;

    invoke-direct {v0, v1}, LX/05lE;-><init>(I)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p2, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    const/16 v2, 0x3a

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final A06(Ljava/lang/String;LX/05lE;I)LX/05lE;
    .locals 4

    :try_start_0
    invoke-static {p0}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v0

    iget v2, v0, LX/0W25;->A00:F

    iget-object v0, v0, LX/0W25;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    int-to-float v0, p2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Esx;->A01(D)I

    move-result v0

    new-instance v1, LX/05lE;

    invoke-direct {v1, v0}, LX/05lE;-><init>(I)V

    return-object v1

    :cond_1
    float-to-double v0, v2

    invoke-static {v0, v1}, LX/0Esx;->A01(D)I

    move-result v0

    new-instance v1, LX/05lE;

    invoke-direct {v1, v0}, LX/05lE;-><init>(I)V

    return-object v1
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Collection: Failed to parse dimension string: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureV2Helper"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final A07(LX/0Giw;LX/01DT;IIIIIZZ)LX/017L;
    .locals 13

    move/from16 v5, p3

    const/16 v0, 0x84

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v6

    move/from16 v7, p4

    if-eqz v6, :cond_a

    iget v1, v6, LX/01DT;->A05:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_a

    :cond_0
    const/4 v4, 0x1

    move v3, v7

    move/from16 v12, p5

    if-ne v12, v4, :cond_1

    move v3, v5

    move v5, v7

    :cond_1
    invoke-static/range {p7 .. p7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p7 .. p7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v0

    move-object v7, p0

    invoke-direct {p0, v0, v2, v1, v12}, LX/0UTq;->A01(LX/01DT;III)LX/0UTv;

    move-result-object v2

    invoke-static {p2}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-direct {p0, v0, v10, v11, v12}, LX/0UTq;->A00(LX/01DT;III)LX/0UTv;

    move-result-object v8

    invoke-static {p2}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, LX/0UTq;->A04(LX/0UTv;LX/01DT;III)LX/05lE;

    move-result-object v7

    invoke-static {v6}, LX/0TWV;->A05(LX/01DT;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0Esx;->A00(I)D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    if-ne v12, v4, :cond_6

    mul-double/2addr v6, v0

    :goto_0
    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v6

    :cond_2
    move v3, v6

    :cond_3
    :goto_1
    invoke-virtual {v8, v3}, LX/0UTv;->A01(I)I

    move-result v3

    invoke-virtual {v2, v5}, LX/0UTv;->A01(I)I

    move-result v1

    move v0, v1

    if-ne v12, v4, :cond_4

    move v0, v3

    :cond_4
    new-instance v2, LX/05lE;

    invoke-direct {v2, v0}, LX/05lE;-><init>(I)V

    if-ne v12, v4, :cond_5

    move v3, v1

    :cond_5
    new-instance v1, LX/05lE;

    invoke-direct {v1, v3}, LX/05lE;-><init>(I)V

    :goto_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    div-double/2addr v6, v0

    goto :goto_0

    :cond_7
    if-ne v12, v4, :cond_8

    move v1, v11

    :cond_8
    move/from16 v0, p8

    invoke-static {v6, v12, v1, v0}, LX/0TWV;->A01(LX/01DT;IIZ)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v10, :cond_9

    sub-int/2addr v11, v0

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_9
    if-eqz p9, :cond_3

    sget-object v0, LX/0Giw;->A05:LX/0Giw;

    if-ne p1, v0, :cond_3

    if-nez v7, :cond_3

    invoke-virtual {v8}, LX/0UTv;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0UTv;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, LX/0UTv;->A01(I)I

    move-result v6

    const/high16 v0, -0x80000000

    xor-int v1, v3, v0

    xor-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_a
    new-instance v2, LX/05lE;

    invoke-direct {v2, v5}, LX/05lE;-><init>(I)V

    new-instance v1, LX/05lE;

    invoke-direct {v1, v7}, LX/05lE;-><init>(I)V

    goto :goto_2
.end method
