.class public final LX/0ylJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:LX/0xMf;

.field public A01:[D

.field public A02:[I

.field public A03:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0ykF;Ljava/lang/String;DI)V
    .locals 2

    const/16 v0, 0xca

    if-eq p4, v0, :cond_1

    const/16 v0, 0xcb

    if-eq p4, v0, :cond_0

    const-string v0, "Unknown length unit: "

    invoke-static {v0, p4}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0ykF;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1aXn;)V
    .locals 17

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0ylJ;->A02:[I

    array-length v0, v3

    if-ge v11, v0, :cond_7

    add-int/lit8 v5, v11, 0x1

    aget v2, v3, v11

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    add-int/lit8 v15, v11, 0x2

    aget v16, v3, v5

    aget v7, v3, v15

    const/4 v0, 0x5

    const/4 v2, 0x4

    move-object/from16 v5, p1

    if-ne v7, v0, :cond_0

    add-int/lit8 v0, v11, 0x3

    aget v0, v3, v0

    if-ne v0, v2, :cond_5

    add-int/lit8 v11, v11, 0x4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/0ylJ;->A03:[Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    aget-object v2, v0, v4

    const-string v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v3

    goto :goto_0

    :cond_0
    new-instance v2, LX/0ykF;

    invoke-direct {v2}, LX/0ykF;-><init>()V

    :goto_1
    add-int/lit8 v11, v15, 0x1

    aget v7, v3, v15

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown animated prop command: "

    invoke-static {v0, v7}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v9, LX/0ykE;

    invoke-direct {v9}, LX/0ykE;-><init>()V

    :goto_2
    add-int/lit8 v15, v11, 0x1

    aget v7, v3, v11

    packed-switch v7, :pswitch_data_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_4

    const-string v0, "Unknown animated prop command: "

    invoke-static {v0, v7}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v10, "perspective"

    goto :goto_3

    :pswitch_3
    const-string v10, "translateX"

    goto :goto_3

    :pswitch_4
    const-string v10, "translateY"

    goto :goto_3

    :pswitch_5
    const-string v10, "scale"

    goto :goto_3

    :pswitch_6
    const-string v10, "scaleX"

    goto :goto_3

    :pswitch_7
    const-string v10, "scaleY"

    goto :goto_3

    :pswitch_8
    const-string v10, "rotate"

    goto :goto_3

    :pswitch_9
    const-string v10, "rotateX"

    goto :goto_3

    :pswitch_a
    const-string v10, "rotateY"

    goto :goto_3

    :pswitch_b
    const-string v10, "rotateZ"

    goto :goto_3

    :pswitch_c
    const-string v10, "skewX"

    goto :goto_3

    :pswitch_d
    const-string v10, "skewY"

    goto :goto_3

    :pswitch_e
    const-string v10, "matrix"

    :goto_3
    new-instance v8, LX/0ykF;

    invoke-direct {v8}, LX/0ykF;-><init>()V

    const/16 v0, 0x64

    if-eq v7, v0, :cond_3

    const/16 v0, 0x65

    if-eq v7, v0, :cond_3

    const/16 v0, 0x6f

    if-eq v7, v0, :cond_1

    iget-object v0, v6, LX/0ylJ;->A01:[D

    add-int/lit8 v7, v1, 0x1

    aget-wide v0, v0, v1

    invoke-virtual {v8, v10, v0, v1}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    move v1, v7

    :goto_4
    move v11, v15

    :goto_5
    iget-object v0, v9, LX/0ykE;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v13, LX/0ykE;

    invoke-direct {v13}, LX/0ykE;-><init>()V

    const/4 v7, 0x0

    :cond_2
    iget-object v0, v6, LX/0ylJ;->A01:[D

    add-int/lit8 v14, v1, 0x1

    aget-wide v11, v0, v1

    iget-object v1, v13, LX/0ykE;->A00:Ljava/util/List;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v1, v14

    const/16 v0, 0x10

    if-lt v7, v0, :cond_2

    invoke-virtual {v8, v10, v13}, LX/0ykF;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x2

    aget v12, v3, v15

    iget-object v0, v6, LX/0ylJ;->A01:[D

    add-int/lit8 v7, v1, 0x1

    aget-wide v0, v0, v1

    invoke-static {v8, v10, v0, v1, v12}, LX/0ylJ;->A00(LX/0ykF;Ljava/lang/String;DI)V

    move v1, v7

    goto :goto_5

    :cond_4
    const-string v0, "transform"

    invoke-virtual {v2, v0, v9}, LX/0ykF;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1

    :pswitch_f
    const-string v8, "outlineWidth"

    goto/16 :goto_8

    :pswitch_10
    const-string v8, "opacity"

    goto/16 :goto_8

    :pswitch_11
    const-string v8, "elevation"

    goto :goto_8

    :pswitch_12
    const-string v8, "zIndex"

    goto :goto_8

    :pswitch_13
    const/16 v0, 0x923

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :pswitch_14
    const-string v8, "shadowRadius"

    goto :goto_8

    :pswitch_15
    const-string v7, "outlineColor"

    goto :goto_7

    :pswitch_16
    const-string v7, "backgroundColor"

    goto :goto_7

    :pswitch_17
    const-string v7, "color"

    goto :goto_7

    :pswitch_18
    const-string v7, "tintColor"

    goto :goto_7

    :pswitch_19
    const-string v7, "placeholderTextColor"

    goto :goto_7

    :pswitch_1a
    const-string v7, "shadowColor"

    goto :goto_7

    :pswitch_1b
    const-string v9, "borderEndEndRadius"

    goto :goto_6

    :pswitch_1c
    const-string v9, "borderRadius"

    goto :goto_6

    :pswitch_1d
    const-string v9, "borderTopLeftRadius"

    goto :goto_6

    :pswitch_1e
    const-string v9, "borderTopRightRadius"

    goto :goto_6

    :pswitch_1f
    const-string v9, "borderTopStartRadius"

    goto :goto_6

    :pswitch_20
    const-string v9, "borderTopEndRadius"

    goto :goto_6

    :pswitch_21
    const-string v9, "borderBottomLeftRadius"

    goto :goto_6

    :pswitch_22
    const-string v9, "borderBottomRightRadius"

    goto :goto_6

    :pswitch_23
    const-string v9, "borderBottomStartRadius"

    goto :goto_6

    :pswitch_24
    const-string v9, "borderBottomEndRadius"

    goto :goto_6

    :pswitch_25
    const-string v9, "borderStartStartRadius"

    goto :goto_6

    :pswitch_26
    const-string v9, "borderStartEndRadius"

    goto :goto_6

    :pswitch_27
    const-string v9, "borderEndStartRadius"

    :goto_6
    add-int/lit8 v15, v15, 0x2

    aget v8, v3, v11

    iget-object v0, v6, LX/0ylJ;->A01:[D

    add-int/lit8 v7, v1, 0x1

    aget-wide v0, v0, v1

    invoke-static {v2, v9, v0, v1, v8}, LX/0ylJ;->A00(LX/0ykF;Ljava/lang/String;DI)V

    move v1, v7

    goto/16 :goto_1

    :pswitch_28
    const-string v7, "borderColor"

    goto :goto_7

    :pswitch_29
    const-string v7, "borderTopColor"

    goto :goto_7

    :pswitch_2a
    const-string v7, "borderBottomColor"

    goto :goto_7

    :pswitch_2b
    const-string v7, "borderLeftColor"

    goto :goto_7

    :pswitch_2c
    const-string v7, "borderRightColor"

    goto :goto_7

    :pswitch_2d
    const-string v7, "borderStartColor"

    goto :goto_7

    :pswitch_2e
    const-string v7, "borderEndColor"

    goto :goto_7

    :pswitch_2f
    const-string v7, "borderBlockColor"

    goto :goto_7

    :pswitch_30
    const-string v7, "borderBlockStartColor"

    goto :goto_7

    :pswitch_31
    const-string v7, "borderBlockEndColor"

    :goto_7
    add-int/lit8 v15, v15, 0x2

    aget v0, v3, v11

    invoke-virtual {v2, v7, v0}, LX/0ykF;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_32
    const-string v8, "outlineOffset"

    :goto_8
    iget-object v0, v6, LX/0ylJ;->A01:[D

    add-int/lit8 v7, v1, 0x1

    aget-wide v0, v0, v1

    invoke-virtual {v2, v8, v0, v1}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    move v15, v11

    move v1, v7

    goto/16 :goto_1

    :pswitch_33
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Raw props must be the whole view"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Expected start of animated view, got "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v6, LX/0ylJ;->A01:[D

    array-length v0, v0

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/0ylJ;->A03:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v4, v0, :cond_8

    return-void

    :cond_8
    const-string v0, "Unused values in animated props buffer"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_15
        :pswitch_32
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
    .end packed-switch
.end method

.method public final execute(LX/0uAr;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0bms;

    invoke-direct {v0, p1, p0, v1}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0ylJ;->A01(LX/1aXn;)V

    return-void
.end method

.method public final getSurfaceId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-nez v0, :cond_0

    const-string v0, "BATCHED UPDATE PROPS <hidden>"

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0C5b;

    invoke-direct {v0, v2, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0ylJ;->A01(LX/1aXn;)V

    const-string v0, ", "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BATCHED UPDATE PROPS "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
