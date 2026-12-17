.class public final LX/0bRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRL;->A00:LX/0bRL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0bRL;LX/08NB;)LX/0brw;
    .locals 9

    const/4 v6, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0bMZ;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    invoke-virtual {p0, v0, p1}, LX/0bRL;->A01(LX/0bMZ;LX/08NB;)LX/0brw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0bMZ;LX/08NB;)LX/0brw;
    .locals 34

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0C37;->A02(LX/08NB;)F

    move-result v8

    iget v3, v10, LX/08NB;->A0C:I

    int-to-long v0, v3

    iget v2, v10, LX/08NB;->A0B:I

    int-to-long v6, v2

    sub-int/2addr v2, v3

    int-to-long v2, v2

    move-wide/from16 v28, v2

    iget-object v2, v10, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v33, v2

    long-to-float v2, v0

    mul-float/2addr v2, v8

    float-to-long v4, v2

    long-to-float v2, v6

    mul-float/2addr v2, v8

    float-to-long v2, v2

    iget-object v14, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v12, v14, LX/08Ls;->A0W:Z

    if-nez v12, :cond_0

    iget-object v13, v14, LX/08Ls;->A0O:Ljava/lang/String;

    iget v6, v14, LX/08Ls;->A04:I

    int-to-long v6, v6

    iget v11, v14, LX/08Ls;->A08:I

    iget v9, v14, LX/08Ls;->A05:I

    iget-object v15, v14, LX/08Ls;->A0G:LX/08Ln;

    sget-object v14, LX/08Ln;->A0C:LX/08Ln;

    invoke-static {v15, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v16, LX/0as8;

    move-object/from16 v18, v16

    move/from16 v19, v11

    move/from16 v20, v9

    move-object/from16 v21, v13

    move-wide/from16 v23, v6

    invoke-direct/range {v18 .. v24}, LX/0as8;-><init>(IILjava/lang/String;ZJ)V

    const/4 v9, 0x0

    :goto_0
    iget-object v14, v10, LX/08NB;->A0p:LX/08Lw;

    const/4 v11, 0x0

    if-eqz v14, :cond_3

    iget-object v7, v14, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x2

    if-lt v13, v6, :cond_3

    iget v13, v14, LX/08Lw;->A00:F

    const/4 v6, 0x0

    cmpl-float v6, v13, v6

    if-lez v6, :cond_3

    const/16 v6, 0x12

    invoke-static {v7, v6}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vuA;

    iget v13, v7, LX/0vuA;->A00:F

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v13, v6

    iget v6, v7, LX/0vuA;->A01:F

    new-instance v7, LX/0YDi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/0YDi;->A00:F

    iput v6, v7, LX/0YDi;->A01:F

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    iget-object v13, v14, LX/08Ls;->A0U:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v14, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_1
    iget v11, v14, LX/08Ls;->A08:I

    iget v7, v14, LX/08Ls;->A05:I

    iget v6, v14, LX/08Ls;->A04:I

    if-lez v6, :cond_2

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0YL2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0YL2;->A03:Ljava/lang/String;

    iput v11, v9, LX/0YL2;->A01:I

    iput v7, v9, LX/0YL2;->A00:I

    iput-object v6, v9, LX/0YL2;->A02:Ljava/lang/Long;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v8, v6

    if-nez v6, :cond_6

    :goto_3
    if-eqz v12, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    iget-boolean v12, v10, LX/08NB;->A1f:Z

    iget-object v8, v10, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v7, v10, LX/08NB;->A1M:Ljava/lang/String;

    iget-object v13, v10, LX/08NB;->A14:Ljava/lang/Integer;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_5
    iget-object v10, v10, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v10}, LX/0YsT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    new-instance v13, LX/0brw;

    move-wide/from16 v24, v0

    move-wide/from16 v26, v28

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move/from16 v32, v12

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v18, v33

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v22, v6

    invoke-direct/range {v13 .. v32}, LX/0brw;-><init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V

    return-object v13

    :cond_4
    const/high16 v23, -0x80000000

    goto :goto_5

    :cond_5
    iget v6, v10, LX/08NB;->A00:F

    goto :goto_4

    :cond_6
    new-instance v7, LX/0bLh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0bLh;->A00:F

    iput-object v11, v7, LX/0bLh;->A01:Ljava/util/List;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v7

    goto :goto_3
.end method
