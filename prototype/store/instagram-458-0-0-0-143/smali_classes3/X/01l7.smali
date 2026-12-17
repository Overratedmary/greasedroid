.class public final LX/01l7;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lya;
.implements LX/0Lmc;


# static fields
.field public static final A03:LX/01l7;

.field public static final A04:LX/01l7;

.field public static final A05:LX/01l7;

.field public static final A06:LX/01l7;

.field public static final A07:LX/01l7;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/01l7;

    invoke-direct {v0, v1}, LX/01l7;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/01l7;->A07:LX/01l7;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/01l7;

    invoke-direct {v0, v1}, LX/01l7;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/01l7;->A06:LX/01l7;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/01l7;

    invoke-direct {v0, v1}, LX/01l7;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/01l7;->A03:LX/01l7;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/01l7;

    invoke-direct {v0, v1}, LX/01l7;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/01l7;->A04:LX/01l7;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/01l7;

    invoke-direct {v0, v1}, LX/01l7;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/01l7;->A05:LX/01l7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01l7;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/01l7;->A02:Z

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/01l7;->A01:Z

    return-void
.end method

.method public static final A00(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;LX/01kD;Lkotlin/jvm/functions/Function0;JJ)LX/03Vi;
    .locals 14

    move-object/from16 v5, p4

    iget-wide v2, v5, LX/01kD;->A04:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_5

    iget-wide v0, v5, LX/01kD;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_5

    cmp-long v4, v0, v12

    if-eqz v4, :cond_3

    iget-object v4, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v4, v4, LX/01lD;->A06:LX/00Ac;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v8, p3

    iget-object v7, v8, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v0, v7, LX/02Zp;->A02:J

    const-wide/16 v9, -0x1

    cmp-long v4, v0, v9

    if-eqz v4, :cond_1

    cmp-long v4, v2, v0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v6, v5, LX/01kD;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/02Wj;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v5, v0, LX/02Zw;->A00:Landroid/util/LruCache;

    const v4, 0x7e5b8422

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    iget-object v4, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v4, v4, LX/02Ze;->A06:LX/00VI;

    iget-object v4, v4, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v4, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    :goto_1
    instance-of v0, v0, LX/06f2;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v4}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    check-cast v1, LX/03Vj;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/03Vj;->A00:J

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long p6, p6, v4

    cmp-long v4, p6, v12

    if-gez v4, :cond_7

    const-wide/16 p6, 0x0

    :cond_7
    cmp-long v4, v0, p6

    if-lez v4, :cond_9

    if-eqz v10, :cond_10

    iget-wide v0, v7, LX/02Zp;->A03:J

    move-wide/from16 v4, p8

    cmp-long v9, v0, p8

    if-eqz v9, :cond_8

    iput-wide v4, v7, LX/02Zp;->A03:J

    iget v0, v7, LX/02Zp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/02Zp;->A00:I

    :cond_8
    iget v1, v7, LX/02Zp;->A00:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_10

    :cond_9
    iget-object v0, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object v9, v0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v9, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p1, v2, v3}, LX/01l8;->A07(LX/02Zf;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v11, LX/03Vi;->A05:LX/03Vi;

    return-object v11

    :cond_a
    if-eqz v10, :cond_f

    invoke-virtual {v7}, LX/02Zp;->A00()V

    goto :goto_3

    :cond_b
    iget-object v5, v8, LX/02Zn;->A0C:LX/02Zo;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/02Zo;->A08:J

    iput-wide v2, v5, LX/02Zo;->A07:J

    :try_start_1
    const/4 v4, 0x1

    invoke-static {p1, v2, v3}, LX/01l8;->A07(LX/02Zf;J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/03Vi;->A05:LX/03Vi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/02Zo;->A07:J

    return-object v2

    :cond_c
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/02Zo;->A07:J

    invoke-virtual {v9, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_d

    invoke-virtual {v7}, LX/02Zp;->A00()V

    :cond_d
    iput-object v6, v5, LX/02Zo;->A09:Ljava/lang/Object;

    sget-object v2, LX/03Vi;->A03:LX/03Vi;

    return-object v2

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v7}, LX/02Zp;->A00()V

    iput-boolean v4, v7, LX/02Zp;->A05:Z

    :cond_f
    :goto_3
    sget-object v11, LX/03Vi;->A04:LX/03Vi;

    return-object v11

    :catchall_0
    move-exception v2

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/02Zo;->A07:J

    throw v2

    :cond_10
    return-object v11
.end method

.method public static final A01(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;Lkotlin/jvm/functions/Function0;JJZ)LX/03Vi;
    .locals 27

    move-object/from16 v11, p1

    iget-object v9, v11, LX/02Zf;->A01:LX/02Ze;

    iget-object v8, v9, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v8}, LX/0Lxx;->isTracing()Z

    move-result v18

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    if-eqz v18, :cond_0

    if-eqz p9, :cond_3

    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.tops"

    :goto_0
    invoke-interface {v8, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    iget-object v0, v10, LX/02Zn;->A0C:LX/02Zo;

    if-eqz p9, :cond_2

    iget v1, v0, LX/02Zo;->A03:I

    :goto_1
    const-string v0, "fromIndex"

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v1, "outputCount"

    iget-object v0, v12, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Ac;->A01:I

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string v1, "cursorTops"

    iget v0, v10, LX/02Zn;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string v1, "cursorBottoms"

    iget v0, v10, LX/02Zn;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Lwq;->flush()V

    :cond_0
    if-eqz p9, :cond_4

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v1, v0, LX/02Zo;->A00:I

    goto :goto_1

    :cond_3
    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.bottoms"

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, v12, LX/02ou;->A0B:LX/01lD;

    iget-object v7, v0, LX/01lD;->A0M:Ljava/util/List;

    goto :goto_4

    :goto_3
    iget-object v0, v12, LX/02ou;->A0B:LX/01lD;

    iget-object v7, v0, LX/01lD;->A0N:Ljava/util/List;

    :goto_4
    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_13

    iget v6, v0, LX/00Ac;->A01:I

    :cond_5
    :goto_5
    iget-object v1, v10, LX/02Zn;->A0C:LX/02Zo;

    if-eqz p9, :cond_6

    iget v0, v1, LX/02Zo;->A03:I

    goto :goto_6

    :cond_6
    iget v0, v1, LX/02Zo;->A00:I

    :goto_6
    if-ltz v0, :cond_14

    if-ge v0, v6, :cond_14

    if-eqz p9, :cond_7

    goto :goto_7

    :cond_7
    iget v0, v1, LX/02Zo;->A00:I

    goto :goto_8

    :goto_7
    iget v0, v1, LX/02Zo;->A03:I

    :goto_8
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01kD;

    iget-wide v4, v14, LX/01kD;->A04:J

    iget-object v0, v11, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v4, v5}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v10, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4, v5}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-object v3, v1, LX/02Zo;->A0B:LX/00Bp;

    invoke-virtual {v3, v4, v5}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p9, :cond_9

    iget v0, v1, LX/02Zo;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A05:I

    iget v0, v1, LX/02Zo;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A03:I

    goto :goto_5

    :cond_9
    iget v0, v1, LX/02Zo;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A04:I

    iget v0, v1, LX/02Zo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02Zo;->A00:I

    goto :goto_5

    :cond_a
    const/16 v2, 0x8

    if-eqz p9, :cond_b

    iget v0, v1, LX/02Zo;->A02:I

    goto :goto_9

    :cond_b
    iget v0, v1, LX/02Zo;->A01:I

    :goto_9
    if-ge v0, v2, :cond_14

    invoke-static {v3, v4, v5}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v2

    iget-object v0, v3, LX/00Ae;->A02:[J

    aput-wide v4, v0, v2

    if-eqz p9, :cond_c

    goto :goto_a

    :cond_c
    iget v0, v1, LX/02Zo;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A04:I

    iget v0, v1, LX/02Zo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A01:I

    iget v0, v1, LX/02Zo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02Zo;->A00:I

    goto :goto_b

    :goto_a
    iget v0, v1, LX/02Zo;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A05:I

    iget v0, v1, LX/02Zo;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A02:I

    iget v0, v1, LX/02Zo;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A03:I

    :goto_b
    iget-object v0, v9, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v4, v5}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_d

    invoke-static {v11, v4, v5}, LX/01l8;->A07(LX/02Zf;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/03Vi;->A05:LX/03Vi;

    goto :goto_f

    :cond_d
    iget-object v13, v10, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v2, v13, LX/02Zp;->A02:J

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-nez v0, :cond_e

    iget-boolean v0, v13, LX/02Zp;->A05:Z

    if-nez v0, :cond_e

    iget-wide v0, v14, LX/01kD;->A03:J

    iput-wide v4, v13, LX/02Zp;->A02:J

    move-wide v2, v4

    iput-wide v0, v13, LX/02Zp;->A01:J

    :cond_e
    cmp-long v15, v2, v16

    move-wide/from16 v0, p7

    if-eqz v15, :cond_f

    cmp-long v15, v4, v2

    if-nez v15, :cond_f

    iput-wide v0, v13, LX/02Zp;->A04:J

    :cond_f
    move-object/from16 v21, p2

    move-object/from16 v24, p4

    move-wide/from16 v25, p5

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-wide/from16 p0, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v28}, LX/01l7;->A00(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;LX/01kD;Lkotlin/jvm/functions/Function0;JJ)LX/03Vi;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_10
    :goto_c
    if-eqz p9, :cond_11

    goto :goto_d

    :cond_11
    iget v0, v1, LX/02Zo;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A04:I

    iget v0, v1, LX/02Zo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02Zo;->A00:I

    goto :goto_e

    :goto_d
    iget v0, v1, LX/02Zo;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A05:I

    iget v0, v1, LX/02Zo;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02Zo;->A03:I

    :cond_12
    :goto_e
    iget-object v3, v10, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v0, v3, LX/02Zp;->A02:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_5

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/02Zp;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02Zp;->A05:Z

    goto/16 :goto_5

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v18, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, LX/0Lxx;->And()V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_16

    invoke-interface {v8}, LX/0Lxx;->And()V

    :cond_16
    throw v0
.end method

.method private final A02(Landroid/graphics/Rect;LX/02Zf;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/01l7;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {p2}, LX/01l7;->A07(LX/02Zf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Zn;->A08:Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/02Zf;)V
    .locals 10

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v5, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v9

    iget-object v4, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zn;

    iget-object v0, v4, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v3, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00Ac;->A01:I

    :goto_0
    iget v1, v4, LX/02Zn;->A01:I

    if-ltz v1, :cond_4

    if-ge v1, v0, :cond_4

    iget-object v0, v3, LX/01lD;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-wide v2, v1, LX/01kD;->A04:J

    iget-object v6, p0, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v6, v2, v3}, LX/00Ae;->A03(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p0, v2, v3}, LX/01l8;->A07(LX/02Zf;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    if-eq v7, v8, :cond_2

    iget v0, v4, LX/02Zn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/02Zn;->A00:I

    :goto_3
    if-eqz v9, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "IncrementalMountExtension.legacyPremountResult.MOUNTED"

    :goto_4
    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Lxx;->And()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "IncrementalMountExtension.legacyPremountResult.PROGRESSED"

    goto :goto_4

    :cond_2
    iget v0, v4, LX/02Zn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/02Zn;->A01:I

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v2, v4, LX/02Zn;->A00:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_6

    if-gt v2, v0, :cond_6

    iget-object v0, v3, LX/01lD;->A0M:Ljava/util/List;

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kD;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_0

    const-string v0, "IncrementalMountExtension.legacyPremountResult.EXHAUSTED"

    goto :goto_4
.end method

.method public static final A04(LX/02Zf;)V
    .locals 6

    iget-object v5, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zn;

    iget-object v2, v5, LX/02Zn;->A0D:LX/0Jbj;

    iget-object v1, v5, LX/02Zn;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Jbj;->A04:LX/00Bl;

    iget v4, v1, LX/00AX;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    invoke-virtual {v1, v0}, LX/00AX;->A00(I)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/00AX;->A00:I

    invoke-virtual {v1, v3, v0}, LX/00Bl;->A03(II)V

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v2, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IM.offscreenDrain.STOP"

    invoke-interface {v2, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v1

    const-string/jumbo v0, "queuedBefore"

    invoke-interface {v1, v0, v4}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v0, "kept"

    invoke-interface {v1, v0, v3}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Lwq;->flush()V

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/02Zn;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A05(LX/02Zf;LX/02Zn;LX/03Vi;IIII)V
    .locals 4

    iget-object v2, p1, LX/02Zn;->A0C:LX/02Zo;

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v3, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "IncrementalMountExtension.premountResult.EXHAUSTED"

    goto :goto_0

    :cond_1
    const-string v0, "IncrementalMountExtension.premountResult.YIELD"

    goto :goto_0

    :cond_2
    const-string v0, "IncrementalMountExtension.premountResult.PROGRESSED"

    goto :goto_0

    :cond_3
    const-string v0, "IncrementalMountExtension.premountResult.MOUNTED"

    goto :goto_0

    :cond_4
    const-string v0, "IncrementalMountExtension.premountResult.STALE"

    :goto_0
    invoke-interface {v3, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object p0

    iget v1, v2, LX/02Zo;->A05:I

    sub-int/2addr v1, p3

    const-string/jumbo v0, "walkedTops"

    invoke-interface {p0, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    iget v1, v2, LX/02Zo;->A02:I

    sub-int/2addr v1, p4

    const-string v0, "inspectedTops"

    invoke-interface {p0, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    iget v1, v2, LX/02Zo;->A04:I

    sub-int/2addr v1, p5

    const-string/jumbo v0, "walkedBottoms"

    invoke-interface {p0, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    iget v1, v2, LX/02Zo;->A01:I

    sub-int/2addr v1, p6

    const-string v0, "inspectedBottoms"

    invoke-interface {p0, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    iget-object v0, p1, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v1, v0, LX/02Zp;->A02:J

    const-string v0, "deferredId"

    invoke-interface {p0, v0, v1, v2}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0Lwq;->flush()V

    invoke-interface {v3}, LX/0Lxx;->And()V

    return-void
.end method

.method public static final A06(LX/02Zn;)V
    .locals 8

    iget-object v7, p0, LX/02Zn;->A0C:LX/02Zo;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v7, LX/02Zo;->A06:J

    const/4 v6, 0x0

    iput v6, v7, LX/02Zo;->A03:I

    const/4 v0, -0x1

    iput v0, v7, LX/02Zo;->A00:I

    iput v6, v7, LX/02Zo;->A02:I

    iput v6, v7, LX/02Zo;->A01:I

    iput v6, v7, LX/02Zo;->A05:I

    iput v6, v7, LX/02Zo;->A04:I

    iget-object v0, v7, LX/02Zo;->A0B:LX/00Bp;

    invoke-virtual {v0}, LX/00Bp;->A04()V

    iput-boolean v6, v7, LX/02Zo;->A0A:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v7, LX/02Zo;->A07:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/02Zo;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/02Zo;->A08:J

    iget-object v0, p0, LX/02Zn;->A0E:LX/02Zp;

    iput-wide v2, v0, LX/02Zp;->A02:J

    iput-wide v2, v0, LX/02Zp;->A01:J

    iput v6, v0, LX/02Zp;->A00:I

    iput-wide v4, v0, LX/02Zp;->A03:J

    iput-wide v4, v0, LX/02Zp;->A04:J

    iput-boolean v6, v0, LX/02Zp;->A05:Z

    return-void
.end method

.method public static final A07(LX/02Zf;)Z
    .locals 1

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A06:LX/00VI;

    iget-object p0, v0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01l7;->A00:Ljava/lang/Integer;

    new-instance v0, LX/02Zn;

    invoke-direct {v0, v1}, LX/02Zn;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final bridge synthetic A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 11

    check-cast p3, LX/02ou;

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/02Zf;->A01:LX/02Ze;

    iget-object v7, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v0, "IncrementalMountExtension.beforeMount"

    invoke-interface {v7, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v6, LX/02Zn;

    iget-object v0, v6, LX/02Zn;->A02:LX/02ou;

    iget-object v5, v6, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Jbj;->A00()LX/0GBA;

    move-result-object v4

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0L:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-wide v0, v0, LX/01kD;->A04:J

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0, v1}, LX/02ou;->A04(J)LX/01kD;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-wide v2, v4, LX/0GBA;->A00:J

    invoke-virtual {v5, v2, v3}, LX/0Jbj;->A05(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v2, v0, v1}, LX/00Bk;->A07(J)V

    :cond_3
    iget-object v2, p2, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v2, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v0, v1, v8}, LX/02Zf;->A03(JZ)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iput-object p3, v6, LX/02Zn;->A02:LX/02ou;

    invoke-static {v6}, LX/01l7;->A06(LX/02Zn;)V

    iget-object v1, v6, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/02Zn;->A06:Z

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/01l7;->A01:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2, v8}, LX/01l7;->A02(Landroid/graphics/Rect;LX/02Zf;Z)V

    :cond_6
    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, v6, LX/02Zn;->A03:LX/02Ya;

    if-eqz v10, :cond_7

    invoke-interface {v7}, LX/0Lxx;->And()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/02Zf;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v3, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "IncrementalMountExtension.afterMount"

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zn;

    iget-object v0, v1, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/01l8;->A03(Landroid/graphics/Rect;LX/02Zn;)V

    invoke-static {v1}, LX/01l7;->A06(LX/02Zn;)V

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_1
    return-void
.end method

.method public final A0H(LX/02Zf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zn;

    iget-object v1, v2, LX/02Zn;->A02:LX/02ou;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jbj;->A01:LX/0GBA;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_3

    iget v1, v0, LX/00Ac;->A01:I

    :goto_0
    iget v0, v2, LX/02Zn;->A00:I

    if-gtz v0, :cond_2

    iget v0, v2, LX/02Zn;->A01:I

    if-ge v0, v1, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/02Zf;->A01:LX/02Ze;

    iget-object v6, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v0, "IncrementalMountExtension.beforeMountItem"

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v2

    iget-object v4, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zn;

    iget-object v0, v4, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kD;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-static {v0, p2, v1, v7}, LX/01l8;->A02(Landroid/graphics/Rect;LX/02Zf;LX/01kD;Z)V

    if-eqz v5, :cond_1

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Output with id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " not found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, LX/06f5;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/01l8;->A06(LX/02Zf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, v2, v5}, LX/02Zf;->A02(JZ)V

    :cond_0
    iget-object v5, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zn;

    iget-object v9, v5, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v3, v9, LX/02Zp;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/02Zn;->A0C:LX/02Zo;

    iget-wide v3, v0, LX/02Zo;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/02Zp;->A00()V

    iput-boolean v6, v9, LX/02Zp;->A05:Z

    :cond_1
    iget-object v0, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A07:LX/00Ae;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v5, LX/02Zn;->A0B:LX/00Bp;

    invoke-static {v0, v1, v2}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v3

    iget-object v0, v0, LX/00Ae;->A02:[J

    aput-wide v1, v0, v3

    iget-object v0, v5, LX/02Zn;->A0A:LX/00Bn;

    invoke-virtual {v0, v1, v2, p3}, LX/00Bn;->A08(JLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zn;

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, v0, LX/02Zn;->A0B:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Bp;->A07(J)Z

    return-void
.end method

.method public final GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zn;

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v2, v6}, LX/02Zf;->A03(JZ)V

    :cond_0
    iget-object v0, v5, LX/02Zn;->A0A:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Bn;->A05(J)Ljava/lang/Object;

    return-void
.end method

.method public final GeW(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;)V
    .locals 30

    const/4 v9, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/02Wj;->A01:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3d

    move-object/from16 v7, p2

    iget-object v4, v7, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v4, LX/02Ze;->A07:LX/0Lxx;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/0Lxx;->isTracing()Z

    move-result v27

    if-eqz v27, :cond_0

    const-string v1, "IncrementalMountExtension.onVisibleBoundsChanged"

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v7, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Zn;

    invoke-static {v5}, LX/01l7;->A06(LX/02Zn;)V

    move-object/from16 v12, p3

    iput-object v12, v5, LX/02Zn;->A03:LX/02Ya;

    :try_start_0
    iget-object v0, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_3a

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_17

    :cond_1
    iget-object v3, v5, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/02Zn;->A03:LX/02Ya;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    if-eq v1, v0, :cond_4

    iput-boolean v2, v5, LX/02Zn;->A06:Z

    :cond_2
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/01l7;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/02Zn;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v7}, LX/01l7;->A07(LX/02Zf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/01l7;->A04(LX/02Zf;)V

    :cond_3
    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    if-eq v12, v0, :cond_8

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    if-eq v12, v0, :cond_6

    sget-object v1, LX/02Ya;->A02:LX/02Ya;

    const/4 v0, 0x0

    if-ne v12, v1, :cond_7

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/02Zn;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v14, 0x0

    iput-boolean v14, v5, LX/02Zn;->A06:Z

    iget-object v0, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v13, v0, LX/01lD;->A0N:Ljava/util/List;

    if-eqz v13, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    if-ge v14, v11, :cond_2

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01kD;

    iget-wide v0, v10, LX/01kD;->A04:J

    iget-object v8, v7, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v10}, LX/01l8;->A01(Landroid/graphics/Rect;LX/02Zf;LX/01kD;)V

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :cond_7
    invoke-direct {v8, v6, v7, v0}, LX/01l7;->A02(Landroid/graphics/Rect;LX/02Zf;Z)V

    :cond_8
    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    if-eq v12, v0, :cond_9

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    if-ne v12, v0, :cond_a

    :cond_9
    iget-boolean v0, v5, LX/02Zn;->A08:Z

    if-eqz v0, :cond_2a

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_2a

    :goto_2
    iput-boolean v2, v5, LX/02Zn;->A07:Z

    :cond_a
    iget-object v8, v5, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_33

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_39

    invoke-interface/range {v29 .. v29}, LX/0Lxx;->isTracing()Z

    move-result v26

    if-eqz v26, :cond_b

    const-string/jumbo v1, "performIncrementalMount"

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v25, LX/00IF;->A02:LX/00IF;

    sget-object v24, LX/00IC;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, LX/00IF;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v23, "*"

    const/4 v2, 0x0

    if-ltz v0, :cond_12

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "RenderCore.IncrementalMount.Start"

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/06f7;

    iget-object v12, v10, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v11, v12}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "visibleRect"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/05t6;

    move-object v13, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v10}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_5

    :cond_12
    iget-object v1, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v11, v0, LX/01lD;->A0N:Ljava/util/List;

    if-nez v11, :cond_14

    :cond_13
    sget-object v11, LX/018G;->A00:LX/018G;

    if-eqz v1, :cond_15

    :cond_14
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v13, v0, LX/01lD;->A0M:Ljava/util/List;

    if-nez v13, :cond_16

    :cond_15
    sget-object v13, LX/018G;->A00:LX/018G;

    if-eqz v1, :cond_17

    :cond_16
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_17

    iget v12, v0, LX/00Ac;->A01:I

    :goto_6
    iget v0, v6, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x1

    if-gez v0, :cond_18

    iget v0, v8, Landroid/graphics/Rect;->top:I

    const/16 v22, 0x0

    if-ltz v0, :cond_1d

    goto :goto_7

    :cond_17
    const/4 v12, 0x0

    goto :goto_6

    :cond_18
    :goto_7
    const/16 v22, 0x0

    :goto_8
    iget v0, v5, LX/02Zn;->A00:I

    if-ge v0, v12, :cond_1b

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_1b

    iget v0, v5, LX/02Zn;->A00:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kD;

    iget-boolean v0, v1, LX/01kD;->A01:Z

    if-nez v0, :cond_19

    sget-boolean v0, LX/00IN;->A04:Z

    move/from16 v0, v22

    invoke-static {v7, v1, v10, v0}, LX/01l8;->A05(LX/02Zf;LX/01kD;ZZ)V

    :cond_19
    iget v0, v5, LX/02Zn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/02Zn;->A00:I

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v0, v1, v10}, LX/02Zf;->A02(JZ)V

    iget-object v1, v5, LX/02Zn;->A0F:Ljava/util/BitSet;

    iget v0, v14, LX/01kD;->A02:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1a
    iget v0, v5, LX/02Zn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/02Zn;->A00:I

    :cond_1b
    iget v0, v5, LX/02Zn;->A00:I

    if-lez v0, :cond_1d

    iget v1, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v10

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_1d

    iget v0, v5, LX/02Zn;->A00:I

    sub-int/2addr v0, v10

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01kD;

    iget-wide v0, v14, LX/01kD;->A04:J

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    move/from16 v16, v9

    iget v9, v5, LX/02Zn;->A00:I

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01kD;

    iget-object v9, v9, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v15, v9, Landroid/graphics/Rect;->top:I

    move/from16 v9, v16

    if-lt v9, v15, :cond_1a

    if-eqz v3, :cond_1c

    invoke-static {v6, v7, v14}, LX/01l8;->A01(Landroid/graphics/Rect;LX/02Zf;LX/01kD;)V

    invoke-static {v7, v0, v1}, LX/01l8;->A04(LX/02Zf;J)V

    :cond_1c
    iget-object v9, v7, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v9, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_9

    :cond_1d
    iget-object v0, v4, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_1e

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_23

    :cond_1e
    :goto_a
    iget v0, v5, LX/02Zn;->A01:I

    if-ge v0, v12, :cond_22

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_22

    iget v0, v5, LX/02Zn;->A01:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01kD;

    iget-wide v0, v9, LX/01kD;->A04:J

    iget v13, v6, Landroid/graphics/Rect;->top:I

    iget v4, v5, LX/02Zn;->A01:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01kD;

    iget-object v4, v4, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v13, v4, :cond_20

    if-eqz v3, :cond_1f

    invoke-static {v6, v7, v9}, LX/01l8;->A01(Landroid/graphics/Rect;LX/02Zf;LX/01kD;)V

    invoke-static {v7, v0, v1}, LX/01l8;->A04(LX/02Zf;J)V

    :cond_1f
    iget-object v4, v7, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v4, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v7, v0, v1, v10}, LX/02Zf;->A02(JZ)V

    iget-object v1, v5, LX/02Zn;->A0F:Ljava/util/BitSet;

    iget v0, v9, LX/01kD;->A02:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_20
    iget v0, v5, LX/02Zn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/02Zn;->A01:I

    goto :goto_a

    :goto_b
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v10

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_23

    iget v0, v5, LX/02Zn;->A01:I

    sub-int/2addr v0, v10

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kD;

    iget-boolean v0, v1, LX/01kD;->A01:Z

    if-nez v0, :cond_21

    sget-boolean v0, LX/00IN;->A04:Z

    move/from16 v0, v22

    invoke-static {v7, v1, v10, v0}, LX/01l8;->A05(LX/02Zf;LX/01kD;ZZ)V

    :cond_21
    iget v0, v5, LX/02Zn;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/02Zn;->A01:I

    :cond_22
    iget v0, v5, LX/02Zn;->A01:I

    if-lez v0, :cond_23

    goto :goto_b

    :cond_23
    iget-object v0, v5, LX/02Zn;->A0F:Ljava/util/BitSet;

    move-object/from16 v28, v0

    iget-object v1, v5, LX/02Zn;->A0A:LX/00Bn;

    iget-object v0, v1, LX/00Ac;->A02:[J

    move-object/from16 v21, v0

    iget-object v0, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/00Ac;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_28

    const/4 v11, 0x0

    :goto_c
    aget-wide v3, v19, v11

    not-long v0, v3

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v0, v3

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v9, v0, v13

    if-eqz v9, :cond_27

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/16 v13, 0x8

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v14, :cond_26

    const-wide/16 v0, 0xff

    and-long v17, v3, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_25

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v10

    aget-wide v16, v21, v0

    aget-object v9, v20, v0

    iget-object v15, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v15, :cond_24

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, LX/02ou;->A04(J)LX/01kD;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v1, v0, LX/01kD;->A02:I

    if-ltz v1, :cond_24

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    if-eqz v9, :cond_25

    invoke-static {v7, v9}, LX/01l8;->A06(LX/02Zf;Ljava/lang/Object;)V

    :cond_25
    shr-long/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_26
    if-ne v14, v13, :cond_28

    :cond_27
    if-eq v11, v12, :cond_28

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_28
    invoke-virtual/range {v28 .. v28}, Ljava/util/BitSet;->clear()V

    if-eqz v26, :cond_29

    invoke-interface/range {v29 .. v29}, LX/0Lxx;->And()V

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2b
    check-cast v1, LX/00IF;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_39

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "RenderCore.IncrementalMount.End"

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/06f7;

    iget-object v12, v11, LX/06f7;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    array-length v9, v12

    :goto_f
    if-ge v1, v9, :cond_2e

    aget-object v0, v12, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_10

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :goto_10
    if-ltz v1, :cond_2e

    goto :goto_13

    :cond_2e
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v9, :cond_2c

    aget-object v1, v12, v3

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_12

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :goto_12
    if-ltz v3, :cond_2c

    :goto_13
    move-object/from16 v0, v25

    invoke-virtual {v11, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v2, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    if-nez v2, :cond_32

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "numItemsMounted"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "numItemsUnmounted"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/02Zf;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/05t6;

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v13}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_14

    :cond_33
    iget-object v0, v5, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_39

    sget-boolean v1, LX/00IN;->A03:Z

    const/4 v3, 0x1

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/01lD;->A0L:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_35

    :cond_34
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_38

    :goto_15
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    invoke-static {v6, v7, v0, v3}, LX/01l8;->A02(Landroid/graphics/Rect;LX/02Zf;LX/01kD;Z)V

    if-ltz v1, :cond_38

    move v0, v1

    goto :goto_15

    :cond_36
    iget-object v0, v0, LX/01lD;->A0L:Ljava/util/List;

    if-nez v0, :cond_37

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    invoke-static {v6, v7, v0, v3}, LX/01l8;->A02(Landroid/graphics/Rect;LX/02Zf;LX/01kD;Z)V

    goto :goto_16

    :cond_38
    invoke-static {v6, v5}, LX/01l8;->A03(Landroid/graphics/Rect;LX/02Zn;)V

    :cond_39
    invoke-virtual {v8, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3a
    :goto_17
    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, v5, LX/02Zn;->A03:LX/02Ya;

    if-eqz v27, :cond_3b

    invoke-interface/range {v29 .. v29}, LX/0Lxx;->And()V

    :cond_3b
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, v5, LX/02Zn;->A03:LX/02Ya;

    if-eqz v27, :cond_3c

    invoke-interface/range {v29 .. v29}, LX/0Lxx;->And()V

    :cond_3c
    throw v1

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "This must run on the main thread; but is running on "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final HhG(LX/06f5;LX/06f5;LX/02Zf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
