.class public abstract LX/0vtZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0vtZ;->A02:I

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0k4q;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0k4q;

    iget-object v5, v6, LX/0k4q;->A03:LX/0xIc;

    iget v0, v6, LX/0k4q;->A01:I

    iget-object v2, v5, LX/0xIc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vtZ;

    instance-of v0, v1, LX/0k4x;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0k4x;

    :goto_0
    const-string v3, "toValue"

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/0k4q;->A04:LX/0ykF;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    :goto_1
    iget v1, v6, LX/0k4q;->A00:I

    iget v0, v6, LX/0k4q;->A02:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0xIc;->A0J(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;II)V

    return-void

    :cond_0
    iget v0, v6, LX/0k4q;->A02:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vtZ;

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0k4x;

    if-eqz v1, :cond_1d

    iget-object v2, v6, LX/0k4q;->A04:LX/0ykF;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0k7x;

    if-eqz v0, :cond_5

    move-object v7, v1

    check-cast v7, LX/0k7x;

    iget-object v6, v7, LX/0k7x;->A01:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1d

    iget-object v1, v7, LX/0k7x;->A00:LX/0xIc;

    aget v0, v6, v4

    invoke-static {v1, v0}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_4

    check-cast v1, LX/0k4x;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v2

    if-nez v4, :cond_3

    iput-wide v2, v7, LX/0k4x;->A00:D

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-wide v0, v7, LX/0k4x;->A00:D

    sub-double/2addr v0, v2

    iput-wide v0, v7, LX/0k4x;->A00:D

    goto :goto_3

    :cond_4
    const-string v1, "Illegal node ID set as an input for Animated.subtract node"

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, v1, LX/0k7u;

    if-eqz v0, :cond_7

    move-object v7, v1

    check-cast v7, LX/0k7u;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v7, LX/0k4x;->A00:D

    iget-object v6, v7, LX/0k7u;->A01:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_1d

    iget-object v1, v7, LX/0k7u;->A00:LX/0xIc;

    aget v0, v6, v4

    invoke-static {v1, v0}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_6

    check-cast v1, LX/0k4x;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v2

    iget-wide v0, v7, LX/0k4x;->A00:D

    mul-double/2addr v0, v2

    iput-wide v0, v7, LX/0k4x;->A00:D

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const-string v1, "Illegal node ID set as an input for Animated.multiply node"

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    instance-of v0, v1, LX/0k7y;

    if-eqz v0, :cond_8

    move-object v9, v1

    check-cast v9, LX/0k7y;

    iget-object v1, v9, LX/0k7y;->A02:LX/0xIc;

    iget v0, v9, LX/0k7y;->A01:I

    invoke-static {v1, v0}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_e

    check-cast v1, LX/0k4x;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v4

    iget-wide v0, v9, LX/0k7y;->A00:D

    rem-double/2addr v4, v0

    add-double/2addr v4, v0

    rem-double/2addr v4, v0

    :goto_5
    iput-wide v4, v9, LX/0k4x;->A00:D

    return-void

    :cond_8
    instance-of v0, v1, LX/0k8c;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0k8c;

    iget-object v1, v0, LX/0k8c;->A00:LX/0k4x;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v15

    iget-object v1, v0, LX/0k8c;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_17

    const/4 v7, 0x1

    if-eq v2, v7, :cond_11

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    iget-object v2, v0, LX/0k8c;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v6, v0, LX/0k8c;->A07:[D

    iget-object v5, v0, LX/0k8c;->A03:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.DoubleArray>"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [[D

    iget-object v13, v0, LX/0k8c;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0k8c;->A05:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_6
    array-length v1, v6

    sub-int/2addr v1, v7

    if-ge v3, v1, :cond_f

    aget-wide v8, v6, v3

    cmpl-double v1, v8, v15

    if-gez v1, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/0k7t;

    if-eqz v0, :cond_b

    move-object v9, v1

    check-cast v9, LX/0k7t;

    iget-object v8, v9, LX/0k7t;->A01:[I

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v6, v7, :cond_1d

    aget v1, v8, v6

    add-int/lit8 v5, v2, 0x1

    iget-object v0, v9, LX/0k7t;->A00:LX/0xIc;

    invoke-static {v0, v1}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0k4x;

    iget-wide v3, v1, LX/0k4x;->A00:D

    if-nez v2, :cond_a

    iput-wide v3, v9, LX/0k4x;->A00:D

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move v2, v5

    goto :goto_7

    :cond_a
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_19

    iget-wide v0, v9, LX/0k4x;->A00:D

    div-double/2addr v0, v3

    iput-wide v0, v9, LX/0k4x;->A00:D

    goto :goto_8

    :cond_b
    instance-of v0, v1, LX/0k8b;

    if-eqz v0, :cond_c

    move-object v9, v1

    check-cast v9, LX/0k8b;

    iget-object v1, v9, LX/0k8b;->A04:LX/0xIc;

    iget v0, v9, LX/0k8b;->A03:I

    invoke-static {v1, v0}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    if-eqz v1, :cond_1b

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0k4x;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v4

    iget-wide v2, v9, LX/0k8b;->A00:D

    sub-double v0, v4, v2

    iput-wide v4, v9, LX/0k8b;->A00:D

    iget-wide v2, v9, LX/0k4x;->A00:D

    add-double/2addr v2, v0

    iget-wide v0, v9, LX/0k8b;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v0, v9, LX/0k8b;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto/16 :goto_5

    :cond_c
    instance-of v0, v1, LX/0k7i;

    if-eqz v0, :cond_1d

    move-object v9, v1

    check-cast v9, LX/0k7i;

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0k4x;->A00:D

    const-wide/16 v4, 0x0

    iget-object v8, v9, LX/0k7i;->A01:[I

    array-length v7, v8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_d

    aget v1, v8, v6

    iget-object v0, v9, LX/0k7i;->A00:LX/0xIc;

    invoke-static {v0, v1}, LX/0xIc;->A00(LX/0xIc;I)LX/0vtZ;

    move-result-object v1

    instance-of v0, v1, LX/0k4x;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0k4x;

    invoke-virtual {v1}, LX/0k4x;->A04()D

    move-result-wide v0

    add-double/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    add-double/2addr v4, v2

    goto/16 :goto_5

    :cond_e
    const-string v1, "Illegal node ID set as an input for Animated.modulus node"

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sub-int/2addr v3, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    sget-object v1, LX/0k8c;->A08:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_16

    aget-object v1, v5, v3

    array-length v2, v1

    if-ge v4, v2, :cond_16

    aget-wide v17, v6, v3

    add-int/lit8 v2, v3, 0x1

    aget-wide v19, v6, v2

    aget-wide v21, v1, v4

    aget-object v1, v5, v2

    aget-wide v23, v1, v4

    invoke-static/range {v13 .. v24}, LX/0k8c;->A00(Ljava/lang/String;Ljava/lang/String;DDDDD)D

    move-result-wide v1

    double-to-int v11, v1

    int-to-double v7, v11

    cmpg-double v12, v7, v1

    if-nez v12, :cond_10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v10, v9, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    iget-object v8, v0, LX/0k8c;->A07:[D

    iget-object v5, v0, LX/0k8c;->A03:Ljava/lang/Object;

    const/16 v1, 0x37d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [I

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_c
    array-length v1, v8

    sub-int/2addr v1, v7

    if-ge v4, v1, :cond_12

    aget-wide v2, v8, v4

    cmpl-double v1, v2, v15

    if-gez v1, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    sub-int/2addr v4, v7

    aget v7, v5, v4

    add-int/lit8 v1, v4, 0x1

    aget v6, v5, v1

    if-eq v7, v6, :cond_13

    aget-wide v4, v8, v4

    aget-wide v2, v8, v1

    cmpg-double v1, v4, v2

    if-nez v1, :cond_15

    cmpg-double v1, v15, v4

    if-gtz v1, :cond_14

    :cond_13
    move v6, v7

    :cond_14
    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_15
    sub-double/2addr v15, v4

    sub-double/2addr v2, v4

    div-double/2addr v15, v2

    double-to-float v1, v15

    invoke-static {v1, v7, v6}, LX/02tG;->A05(FII)I

    move-result v6

    goto :goto_d

    :cond_16
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, v0, LX/0k8c;->A02:Ljava/lang/Object;

    return-void

    :cond_17
    iget-object v7, v0, LX/0k8c;->A07:[D

    iget-object v4, v0, LX/0k8c;->A03:Ljava/lang/Object;

    const/16 v1, 0x1702

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [D

    iget-object v13, v0, LX/0k8c;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0k8c;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v5, 0x1

    :goto_f
    array-length v1, v7

    sub-int/2addr v1, v6

    if-ge v5, v1, :cond_18

    aget-wide v2, v7, v5

    cmpl-double v1, v2, v15

    if-gez v1, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_18
    sub-int/2addr v5, v6

    aget-wide v17, v7, v5

    add-int/lit8 v1, v5, 0x1

    aget-wide v19, v7, v1

    aget-wide v21, v4, v5

    aget-wide v23, v4, v1

    invoke-static/range {v13 .. v24}, LX/0k8c;->A00(Ljava/lang/String;Ljava/lang/String;DDDDD)D

    move-result-wide v1

    iput-wide v1, v0, LX/0k4x;->A00:D

    return-void

    :cond_19
    iget v1, v9, LX/0vtZ;->A02:I

    const-string v0, "Detected a division by zero in Animated.divide node with Animated ID "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget v1, v9, LX/0vtZ;->A02:I

    const-string v0, "Illegal node ID set as an input for Animated.divide node with Animated ID "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Illegal node ID set as an input for Animated.DiffClamp node"

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Illegal node ID set as an input for Animated.Add node"

    new-instance v0, LX/13zI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-void
.end method

.method public abstract A03()Ljava/lang/String;
.end method
