.class public final LX/0bkF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bkF;

.field public static final A01:LX/05dx;

.field public static final A02:LX/05dx;

.field public static final A03:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0bkF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bkF;->A00:LX/0bkF;

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0bkF;->A01:LX/05dx;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0bkF;->A03:LX/05dx;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    sput-object v0, LX/0bkF;->A02:LX/05dx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)D
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    const-wide v1, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v1

    cmpg-double v0, p0, v3

    if-gez v0, :cond_0

    add-double/2addr p0, v1

    :cond_0
    return-wide p0

    :cond_1
    return-wide v3
.end method

.method public static final A01(DD)D
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final A02(LX/05dx;DD)D
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide p3

    :cond_0
    return-wide p3
.end method

.method public static final A03(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/019l;->A01(D)D

    move-result-wide p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LX/03if;->A00(D)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/0as3;)I
    .locals 3

    iget-wide v0, p0, LX/0as3;->A00:D

    invoke-static {v0, v1}, LX/0bkF;->A03(D)I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    iget-wide v0, p0, LX/0as3;->A03:D

    invoke-static {v0, v1}, LX/0bkF;->A03(D)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    iget-wide v0, p0, LX/0as3;->A02:D

    invoke-static {v0, v1}, LX/0bkF;->A03(D)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    iget-wide v0, p0, LX/0as3;->A01:D

    invoke-static {v0, v1}, LX/0bkF;->A03(D)I

    move-result v0

    or-int/2addr v0, v2

    return v0
.end method

.method private final A05(LX/0as3;)LX/0as3;
    .locals 15

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/0as3;->A03:D

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v7

    iget-wide v0, v4, LX/0as3;->A02:D

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v9

    iget-wide v0, v4, LX/0as3;->A01:D

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v11

    iget-wide v4, v4, LX/0as3;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v6, LX/1Gyo;

    invoke-direct {v6, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    invoke-static {v6, v4, v5, v2, v3}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v13

    new-instance v6, LX/0as3;

    invoke-direct/range {v6 .. v14}, LX/0as3;-><init>(DDDD)V

    return-object v6
.end method

.method public static final A06(LX/0YCw;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0YCw;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0atK;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v1, v2, LX/0atK;->A0A:Ljava/lang/String;

    const-string v0, "linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ellipse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A07(I)LX/0as3;
    .locals 11

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v3, v0

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v5, v0

    div-double/2addr v5, v1

    and-int/lit16 v0, p1, 0xff

    int-to-double v7, v0

    div-double/2addr v7, v1

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-double v9, v0

    div-double/2addr v9, v1

    new-instance v2, LX/0as3;

    invoke-direct/range {v2 .. v10}, LX/0as3;-><init>(DDDD)V

    return-object v2
.end method

.method public final A08(LX/0YCw;)LX/0YCw;
    .locals 48

    const/16 v20, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0YCw;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0atK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v4, LX/0atK;->A0A:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "linear"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4

    const-string v0, "radial"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ellipse"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0atK;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vrl;

    sget-object v1, LX/0bkF;->A00:LX/0bkF;

    iget-object v0, v2, LX/0vrl;->A01:LX/0as3;

    invoke-direct {v1, v0}, LX/0bkF;->A05(LX/0as3;)LX/0as3;

    move-result-object v3

    iget-wide v0, v2, LX/0vrl;->A00:D

    invoke-static {v0, v1, v5, v6}, LX/0bkF;->A01(DD)D

    move-result-wide v1

    new-instance v0, LX/0vrl;

    invoke-direct {v0, v3, v1, v2}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v0, v4, LX/0atK;->A00:D

    invoke-static {v0, v1, v5, v6}, LX/0bkF;->A01(DD)D

    move-result-wide v24

    iget-wide v0, v4, LX/0atK;->A01:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v26

    iget-wide v0, v4, LX/0atK;->A02:D

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v28

    iget-wide v7, v4, LX/0atK;->A04:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v0, v1}, LX/0bkF;->A01(DD)D

    move-result-wide v30

    iget-wide v7, v4, LX/0atK;->A09:D

    invoke-static {v7, v8, v0, v1}, LX/0bkF;->A01(DD)D

    move-result-wide v32

    iget-wide v7, v4, LX/0atK;->A08:D

    invoke-static {v7, v8, v0, v1}, LX/0bkF;->A01(DD)D

    move-result-wide v34

    iget-wide v0, v4, LX/0atK;->A03:D

    invoke-static {v0, v1, v5, v6}, LX/0bkF;->A01(DD)D

    move-result-wide v36

    iget-wide v0, v4, LX/0atK;->A05:D

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v38

    iget-wide v0, v4, LX/0atK;->A06:D

    invoke-static {v0, v1, v2, v3}, LX/0bkF;->A01(DD)D

    move-result-wide v40

    iget-wide v0, v4, LX/0atK;->A07:D

    invoke-static {v0, v1, v5, v6}, LX/0bkF;->A01(DD)D

    move-result-wide v42

    new-instance v0, LX/0atK;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v43}, LX/0atK;-><init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v4, LX/0atK;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vrl;

    sget-object v1, LX/0bkF;->A00:LX/0bkF;

    iget-object v0, v7, LX/0vrl;->A01:LX/0as3;

    invoke-direct {v1, v0}, LX/0bkF;->A05(LX/0as3;)LX/0as3;

    move-result-object v8

    iget-wide v0, v7, LX/0vrl;->A00:D

    new-instance v7, LX/1Gyo;

    invoke-direct {v7, v2, v3, v5, v6}, LX/1Gyo;-><init>(DD)V

    invoke-static {v7, v0, v1, v2, v3}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v2

    new-instance v1, LX/0vrl;

    invoke-direct {v1, v8, v2, v3}, LX/0vrl;-><init>(LX/0as3;D)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-wide v0, v4, LX/0atK;->A00:D

    move-wide/from16 v26, v0

    move-wide/from16 v24, v0

    iget-wide v13, v4, LX/0atK;->A04:D

    move-wide/from16 v30, v13

    iget-wide v9, v4, LX/0atK;->A09:D

    move-wide/from16 v32, v9

    iget-wide v7, v4, LX/0atK;->A08:D

    move-wide/from16 v34, v7

    iget-wide v0, v4, LX/0atK;->A03:D

    move-wide/from16 v46, v0

    move-wide/from16 v36, v0

    iget-wide v0, v4, LX/0atK;->A05:D

    move-wide/from16 v44, v0

    move-wide/from16 v38, v0

    iget-wide v11, v4, LX/0atK;->A06:D

    move-wide/from16 v40, v11

    iget-wide v0, v4, LX/0atK;->A07:D

    move-wide/from16 v21, v0

    move-wide/from16 v42, v0

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x62bbe422

    if-eq v0, v1, :cond_9

    const v1, -0x41b970db

    if-eq v0, v1, :cond_8

    const v1, -0x37f195e1

    if-ne v0, v1, :cond_2

    const-string v0, "radial"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-double v0, v9, v2

    if-lez v0, :cond_2

    cmpl-double v0, v7, v2

    if-lez v0, :cond_2

    iget-wide v5, v4, LX/0atK;->A01:D

    sget-object v11, LX/0bkF;->A02:LX/05dx;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v11, v5, v6, v0, v1}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v26

    iget-wide v4, v4, LX/0atK;->A02:D

    invoke-static {v11, v4, v5, v0, v1}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v28

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    cmpl-double v4, v9, v5

    if-lez v4, :cond_6

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    :cond_6
    cmpl-double v4, v7, v5

    if-lez v4, :cond_7

    const-wide/high16 v34, 0x4010000000000000L    # 4.0

    :cond_7
    invoke-static/range {v21 .. v22}, LX/0bkF;->A00(D)D

    move-result-wide v42

    new-instance v4, LX/1Gyo;

    invoke-direct {v4, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    move-wide/from16 v0, v46

    invoke-static {v4, v0, v1, v2, v3}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v36

    :goto_3
    new-instance v0, LX/0atK;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    invoke-direct/range {v21 .. v43}, LX/0atK;-><init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V

    :goto_4
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz v17, :cond_2

    invoke-static/range {v26 .. v27}, LX/0bkF;->A00(D)D

    move-result-wide v24

    iget-wide v7, v4, LX/0atK;->A01:D

    new-instance v9, LX/1Gyo;

    invoke-direct {v9, v2, v3, v5, v6}, LX/1Gyo;-><init>(DD)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v7, v8, v0, v1}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v26

    iget-wide v7, v4, LX/0atK;->A02:D

    new-instance v4, LX/1Gyo;

    invoke-direct {v4, v2, v3, v5, v6}, LX/1Gyo;-><init>(DD)V

    invoke-static {v4, v7, v8, v0, v1}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v28

    sget-object v0, LX/0bkF;->A01:LX/05dx;

    invoke-static {v0, v13, v14, v5, v6}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v30

    goto :goto_3

    :cond_9
    const-string v0, "ellipse"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0atK;->A01:D

    new-instance v9, LX/1Gyo;

    invoke-direct {v9, v2, v3, v5, v6}, LX/1Gyo;-><init>(DD)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v0, v1, v7, v8}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v26

    iget-wide v0, v4, LX/0atK;->A02:D

    new-instance v4, LX/1Gyo;

    invoke-direct {v4, v2, v3, v5, v6}, LX/1Gyo;-><init>(DD)V

    invoke-static {v4, v0, v1, v7, v8}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v28

    sget-object v2, LX/0bkF;->A03:LX/05dx;

    move-wide/from16 v0, v44

    invoke-static {v2, v0, v1, v7, v8}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v38

    invoke-static {v2, v11, v12, v7, v8}, LX/0bkF;->A02(LX/05dx;DD)D

    move-result-wide v40

    invoke-static/range {v21 .. v22}, LX/0bkF;->A00(D)D

    move-result-wide v42

    goto :goto_3

    :cond_a
    const/4 v1, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v20, LX/0YCw;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0YCw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v20
.end method
