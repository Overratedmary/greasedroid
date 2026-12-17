.class public final LX/0Gm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0GlB;

.field public final synthetic A04:LX/097g;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0GlB;LX/097g;JZZ)V
    .locals 0

    iput-object p4, p0, LX/0Gm3;->A04:LX/097g;

    iput-wide p5, p0, LX/0Gm3;->A00:J

    iput-object p1, p0, LX/0Gm3;->A01:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/0Gm3;->A05:Z

    iput-object p2, p0, LX/0Gm3;->A02:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Gm3;->A03:LX/0GlB;

    iput-boolean p8, p0, LX/0Gm3;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0Gm3;->A04:LX/097g;

    iget-object v0, v6, LX/097g;->A0C:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-wide v1, v7, LX/0Gm3;->A00:J

    iget-object v3, v7, LX/0Gm3;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, v7, LX/0Gm3;->A05:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/0Gm3;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0Gm3;->A03:LX/0GlB;

    move-object/from16 v30, v0

    iget-boolean v0, v7, LX/0Gm3;->A06:Z

    move/from16 v27, v0

    monitor-enter v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v4, v6, LX/097g;->A00:J

    const/4 v8, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2d

    iget-object v5, v6, LX/097g;->A06:LX/0HT1;

    if-eqz v28, :cond_1

    iget-object v0, v5, LX/0HT1;->A05:LX/078G;

    iget-object v0, v0, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget v1, v5, LX/0HT1;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    goto/16 :goto_19

    :cond_1
    iget v1, v5, LX/0HT1;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget v0, v5, LX/0HT1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0HT1;->A00:I

    iget-object v1, v5, LX/0HT1;->A05:LX/078G;

    iget-object v0, v1, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v0

    iget v14, v1, LX/078G;->A00:I

    iget-object v2, v1, LX/078G;->A01:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GlF;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GmC;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    iget v0, v13, LX/0GmC;->A01:F

    float-to-int v1, v0

    iget v0, v13, LX/0GmC;->A02:F

    float-to-int v0, v0

    sget-object v15, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v15, v1, v0}, LX/04dk;->A06(II)I

    move-result v2

    iget v0, v13, LX/0GmC;->A03:F

    float-to-int v1, v0

    iget v0, v13, LX/0GmC;->A00:F

    float-to-int v0, v0

    invoke-virtual {v15, v1, v0}, LX/04dk;->A06(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, LX/0GmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GmD;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0GmD;->A03:Ljava/util/List;

    iput v2, v1, LX/0GmD;->A01:I

    iput v0, v1, LX/0GmD;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HT1;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HT1;->A01:J

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x1

    iput-boolean v9, v5, LX/0HT1;->A0A:Z

    iget-object v0, v5, LX/0HT1;->A05:LX/078G;

    iget-object v0, v0, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GmD;

    if-eqz v4, :cond_25

    iget-object v3, v5, LX/0HT1;->A04:LX/078H;

    iget-boolean v2, v5, LX/0HT1;->A09:Z

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0GmD;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0GmD;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A0B:Ljava/lang/String;

    :cond_6
    iget v0, v4, LX/0GmD;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A07:Ljava/lang/Long;

    iget v0, v4, LX/0GmD;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A06:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A01:Ljava/lang/Boolean;

    iget-object v9, v5, LX/0HT1;->A02:Landroid/content/Context;

    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A05:Ljava/lang/Long;

    invoke-static {v9}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A04:Ljava/lang/Long;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v0, v4, LX/0GmD;->A01:I

    iget v13, v4, LX/0GmD;->A00:I

    if-eqz v17, :cond_a

    if-lez v0, :cond_a

    if-lez v13, :cond_a

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v13, v10

    iget-object v0, v4, LX/0GmD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v13

    if-ltz v14, :cond_7

    if-ge v14, v11, :cond_7

    if-ltz v1, :cond_7

    if-ge v1, v10, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A08:Ljava/lang/String;

    :cond_a
    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-boolean v9, v5, LX/0HT1;->A08:Z

    const/16 v26, 0x0

    if-eqz v9, :cond_16

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0GmD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v23, v12, 0x1

    if-ltz v12, :cond_2c

    check-cast v0, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v1, 0x1

    if-ltz v1, :cond_2c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {v10, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    move-object/from16 v15, v26

    :goto_9
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v13, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v13, v0

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v18, v18, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v14, v0, v16

    if-gez v14, :cond_c

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    move-result v17

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v13

    sub-float/2addr v1, v0

    div-float v1, v1, v18

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    move/from16 v0, v17

    int-to-float v0, v0

    int-to-float v15, v15

    mul-float/2addr v15, v13

    sub-float/2addr v0, v15

    div-float v0, v0, v18

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v15

    move/from16 v0, v16

    int-to-float v0, v0

    int-to-float v14, v14

    mul-float/2addr v14, v13

    sub-float/2addr v0, v14

    div-float v0, v0, v18

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v13

    const/16 v0, 0xff

    if-ge v1, v8, :cond_d

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    if-le v1, v0, :cond_e

    const/16 v1, 0xff

    :cond_e
    :goto_a
    if-ge v15, v8, :cond_10

    const/4 v15, 0x0

    :cond_f
    :goto_b
    if-ge v13, v8, :cond_11

    const/4 v13, 0x0

    goto :goto_c

    :cond_10
    if-le v15, v0, :cond_f

    const/16 v15, 0xff

    goto :goto_b

    :cond_11
    if-le v13, v0, :cond_12

    const/16 v13, 0xff

    :cond_12
    :goto_c
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, v1, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v20

    :cond_13
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    move/from16 v1, v21

    goto/16 :goto_8

    :cond_14
    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v23

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v25 .. v25}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    iget-object v8, v4, LX/0GmD;->A02:Ljava/util/List;

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A0A:Ljava/lang/String;

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_2c

    check-cast v12, Ljava/util/List;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v2, v5, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_transparent_and_black"

    :goto_f
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v11, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1e

    goto :goto_10

    :goto_11
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    iget-object v2, v5, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_solid_color"

    goto :goto_f

    :cond_1e
    if-nez v9, :cond_23

    invoke-static {v10, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_23

    invoke-static {v12, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v15, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v14, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x1

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v14, :cond_21

    if-eqz v0, :cond_20

    const/4 v14, 0x0

    goto :goto_12

    :cond_21
    if-eqz v0, :cond_20

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_20

    const/4 v15, 0x0

    :cond_22
    :goto_13
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_23

    if-eqz v15, :cond_23

    if-nez v14, :cond_23

    iget-object v2, v5, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snapshot_is_same_with_excluded_view"

    goto/16 :goto_f

    :cond_23
    :goto_14
    move/from16 v4, v16

    goto/16 :goto_e

    :cond_24
    iget-object v4, v5, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_26

    const/16 v17, 0x1

    goto :goto_15

    :cond_25
    const/16 v16, 0x1

    goto :goto_16

    :cond_26
    :goto_15
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/078H;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_27
    iput-object v0, v3, LX/078H;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    :goto_16
    iget-object v12, v6, LX/097g;->A08:LX/0Bou;

    move-object/from16 v0, v30

    iget-wide v14, v0, LX/0GlB;->A00:J

    if-eqz v16, :cond_28

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v5, LX/0HT1;->A04:LX/078H;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5}, LX/0HT1;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/078H;->A00:Ljava/lang/Boolean;

    iget-object v8, v0, LX/078H;->A07:Ljava/lang/Long;

    iget-object v4, v0, LX/078H;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/078H;->A05:Ljava/lang/Long;

    iget-object v1, v0, LX/078H;->A04:Ljava/lang/Long;

    iget-object v0, v0, LX/078H;->A01:Ljava/lang/Boolean;

    new-instance v2, LX/0GlI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0GlI;->A00:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0GlI;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0GlI;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0GlI;->A06:Ljava/lang/Long;

    iput-object v4, v2, LX/0GlI;->A05:Ljava/lang/Long;

    iput-object v3, v2, LX/0GlI;->A04:Ljava/lang/Long;

    iput-object v1, v2, LX/0GlI;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0GlI;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0Bou;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_18

    :cond_28
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_18
    :try_start_2
    iget-object v3, v12, LX/0Bou;->A00:LX/0Gkt;

    const/4 v9, 0x0

    if-eqz v3, :cond_29

    iget-wide v0, v3, LX/0Gkt;->A03:J

    cmp-long v8, v0, v14

    if-nez v8, :cond_29

    iget-boolean v0, v3, LX/0Gkt;->A0E:Z

    if-eqz v0, :cond_2a

    :cond_29
    move-object v3, v9

    :cond_2a
    const/4 v1, 0x0

    if-eqz v3, :cond_2b

    iget v0, v3, LX/0Gkt;->A02:I

    if-eqz v0, :cond_2b

    iput-object v2, v3, LX/0Gkt;->A04:LX/0GlI;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v12, v0, v11}, LX/0Bou;->A00(LX/0Gkt;LX/0Bou;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Gl4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2b
    :try_start_3
    monitor-exit v4

    invoke-static {v1, v12}, LX/0Bou;->A02(LX/0Gl4;LX/0Bou;)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0GlB;->A02:LX/0Gkf;

    iget-object v3, v0, LX/0Gkf;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Gkf;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/097g;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0GlB;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move/from16 v15, v28

    invoke-virtual/range {v11 .. v16}, LX/0HT1;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1a

    :goto_19
    if-nez v28, :cond_5

    const/16 v27, 0x0

    :goto_1a
    move/from16 v8, v27

    goto :goto_1c

    :cond_2c
    invoke-static {}, LX/018B;->A0E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1b

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4

    :goto_1b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2d
    :goto_1c
    :try_start_5
    monitor-exit v29

    if-eqz v8, :cond_2e

    iget-object v2, v6, LX/097g;->A03:Landroid/os/Handler;

    new-instance v1, LX/0OYs;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v6}, LX/0OYs;-><init>(LX/0GlB;LX/097g;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2e
    invoke-static {v6, v7}, LX/097g;->A06(LX/097g;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v29

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v7, LX/0Gm3;->A04:LX/097g;

    invoke-static {v0, v7}, LX/097g;->A06(LX/097g;Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v1
.end method
