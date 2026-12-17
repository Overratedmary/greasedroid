.class public final LX/0muK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kNS;

.field public A01:LX/0iPw;

.field public A02:LX/0Y6u;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/02bR;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;


# direct methods
.method public static final A00(LX/0muK;Ljava/util/List;)LX/0kx1;
    .locals 5

    iget-object v0, p0, LX/0muK;->A02:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x830d98001205aaL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-wide v0, 0x830d98001405acL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8113a800026e29L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0kx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kx1;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0kx1;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0kx1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0muK;)LX/02bQ;
    .locals 56

    move-object/from16 v10, p1

    iget-object v2, v10, LX/0muK;->A02:LX/0Y6u;

    iget-object v0, v2, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/0muK;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eq v1, v9, :cond_24

    const/16 v17, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_24

    const/16 v22, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v10, LX/0muK;->A09:LX/02bR;

    return-object v5

    :cond_1
    iget-object v0, v10, LX/0muK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v10, v14}, LX/0muK;->A00(LX/0muK;Ljava/util/List;)LX/0kx1;

    move-result-object v18

    sget-object v0, LX/0Ou8;->A00:LX/0Ou8;

    sget-object v0, LX/0Avl;->A02:Ljava/util/Map;

    iget-object v0, v10, LX/0muK;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    :cond_2
    sget-object v16, LX/0JGy;->A0X:LX/0JGy;

    filled-new-array/range {v16 .. v16}, [LX/0goq;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0kx1;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_3
    :goto_0
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0kx1;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0mdV;->A00(Ljava/lang/String;)LX/0JGy;

    move-result-object v3

    sget-object v0, LX/0mdV;->A0E:LX/0JGy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0mdV;->A0J:LX/0JGy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0mdV;->A0L:LX/0JGy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0mdV;->A06:LX/0JGy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v21

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :catch_0
    :cond_6
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v20 .. v20}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "font"

    invoke-static {v0, v1}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v25, 0x0

    if-nez v1, :cond_6

    const-string v1, "color"

    invoke-static {v0, v1}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v3, "size"

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_6

    double-to-float v13, v3

    invoke-static {v11}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v12

    iget-object v3, v12, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, LX/0jdB;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v51

    iget-object v3, v12, LX/0JHx;->A04:LX/0JHi;

    iget v3, v3, LX/0JHi;->A00:F

    mul-float/2addr v13, v3

    const-string v3, "effect"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v27

    :goto_3
    const/16 v3, 0x270

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v9, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v27, v25

    goto :goto_3

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v5, LX/0O7x;->A00:LX/0O7x;

    new-instance v4, LX/0M7y;

    move/from16 v3, v22

    invoke-direct {v4, v5, v3}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v11

    const-string v3, "animation"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v4}, LX/0Avl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v29

    :goto_6
    const-string v3, "emphasis"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v4}, LX/0m2Y;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v31

    :goto_7
    const-string v3, "alignment"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "left"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v30, LX/0JHy;->A03:LX/0JHy;

    :goto_8
    const-string v3, "secondary_color"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v4}, LX/0jdB;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v53

    :goto_9
    const-string v3, "highlight_color"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v4}, LX/0jdB;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v52

    :goto_a
    const-string v5, "highlight_size_scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v5, v3

    move/from16 v50, v5

    const-string v3, "highlight_format_name"

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v4}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_b
    const/16 v3, 0x4f8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v4}, LX/0h2x;->A02(Ljava/lang/String;)LX/0h2x;

    move-result-object v26

    :goto_c
    const/16 v3, 0x146

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_d

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    :goto_d
    const-string v5, "preview_padding_horizontal_dp"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v4, v5

    const/4 v3, 0x0

    cmpl-float v5, v4, v3

    goto :goto_e

    :cond_d
    move-object/from16 v33, v25

    goto :goto_d

    :cond_e
    move-object/from16 v26, v25

    goto :goto_c

    :cond_f
    move-object/from16 v43, v25

    goto :goto_b

    :cond_10
    move/from16 v52, v51

    goto :goto_a

    :cond_11
    invoke-static/range {v51 .. v51}, LX/05MF;->A04(I)I

    move-result v53

    goto :goto_9

    :cond_12
    const-string v3, "right"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v30, LX/0JHy;->A04:LX/0JHy;

    goto/16 :goto_8

    :cond_13
    sget-object v30, LX/0JHy;->A02:LX/0JHy;

    goto/16 :goto_8

    :cond_14
    sget-object v31, LX/0JIp;->A05:LX/0JIp;

    goto/16 :goto_7

    :cond_15
    move-object/from16 v29, v25

    goto/16 :goto_6

    :goto_e
    if-lez v5, :cond_16

    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v4, v3, v4, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_f

    :cond_16
    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_f
    const-string v3, "custom_line_spacing_multiplier"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_19

    double-to-float v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_10
    const/16 v3, 0x1da

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_18

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    :goto_11
    const-string v1, "locked"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v54

    const-string v1, "name"

    invoke-static {v0, v1}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "_"

    invoke-static {v8, v0, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    const-string v2, " "

    const/16 v1, 0x11

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v42

    :cond_17
    iget-object v2, v11, LX/0lP8;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0lP8;->A00:Ljava/lang/String;

    sget-object v48, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0JGy;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v28, v25

    move-object/from16 v32, v12

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v8

    move-object/from16 v44, v25

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v19

    move/from16 v49, v13

    invoke-direct/range {v23 .. v54}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    move-object/from16 v36, v25

    goto :goto_11

    :cond_19
    move-object/from16 v34, v25

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    sget-object v7, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1d

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0mdV;->A00(Ljava/lang/String;)LX/0JGy;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1c
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0mdV;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :sswitch_0
    const-string v1, "secret_society"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b1

    goto/16 :goto_14

    :sswitch_1
    const-string v1, "princess_treatment"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392ac

    goto/16 :goto_14

    :sswitch_2
    const-string v1, "spooky_nights"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b4

    goto/16 :goto_14

    :sswitch_3
    const-string v1, "sunday_morning"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b8

    goto/16 :goto_14

    :sswitch_4
    const-string v1, "starry_nights"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b6

    goto/16 :goto_14

    :sswitch_5
    const-string v1, "downtime"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929a

    goto/16 :goto_14

    :sswitch_6
    const-string v1, "screen_flicker"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b0

    goto/16 :goto_14

    :sswitch_7
    const-string v1, "soft_launch"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b3

    goto/16 :goto_14

    :sswitch_8
    const-string v1, "retro_future"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392ae

    goto/16 :goto_14

    :sswitch_9
    const-string v1, "roller_rink"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392af

    goto/16 :goto_14

    :sswitch_a
    const-string v1, "super_serious"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b9

    goto/16 :goto_14

    :sswitch_b
    const-string v1, "main_event"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a9

    goto/16 :goto_14

    :sswitch_c
    const-string v1, "pool_party"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392aa

    goto/16 :goto_14

    :sswitch_d
    const-string v1, "doodle_art"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139299

    goto/16 :goto_14

    :sswitch_e
    const-string v1, "boiling_point"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139294

    goto/16 :goto_14

    :sswitch_f
    const-string v1, "dance_party"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139298

    goto/16 :goto_14

    :sswitch_10
    const-string v1, "slime_time"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b2

    goto/16 :goto_14

    :sswitch_11
    const-string v1, "print_shop"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392ad

    goto/16 :goto_14

    :sswitch_12
    const-string v1, "hard_launch"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a1

    goto/16 :goto_14

    :sswitch_13
    const-string v1, "halloween_horror"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a2

    goto/16 :goto_14

    :sswitch_14
    const-string v1, "king"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a7

    goto/16 :goto_14

    :sswitch_15
    const-string v1, "gala"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929f

    goto/16 :goto_14

    :sswitch_16
    const-string v1, "epic_fable"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929b

    goto/16 :goto_14

    :sswitch_17
    const-string v1, "hot_take"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a5

    goto/16 :goto_14

    :sswitch_18
    const-string v1, "hot_glue"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a4

    goto/16 :goto_14

    :sswitch_19
    const-string v1, "flower_power"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929d

    goto/16 :goto_14

    :sswitch_1a
    const-string v1, "bronze_medal"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139296

    goto/16 :goto_14

    :sswitch_1b
    const-string v1, "late_night_jam"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a8

    goto/16 :goto_14

    :sswitch_1c
    const-string v1, "strictly_business"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b7

    goto/16 :goto_14

    :sswitch_1d
    const-string v1, "first_draft"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929c

    goto :goto_14

    :sswitch_1e
    const-string v1, "jazz_club"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a6

    goto :goto_14

    :sswitch_1f
    const-string v1, "fuzzy_logic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f13929e

    goto :goto_14

    :sswitch_20
    const-string v1, "glowing_heart"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a0

    goto :goto_14

    :sswitch_21
    const-string v1, "vibe_alert"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392bb

    goto :goto_14

    :sswitch_22
    const-string v1, "valentines_day"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392ba

    goto :goto_14

    :sswitch_23
    const-string v1, "squishy_city"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392b5

    goto :goto_14

    :sswitch_24
    const-string v1, "bubble_float"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139297

    goto :goto_14

    :sswitch_25
    const-string v1, "book_smart"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f139295

    goto :goto_14

    :sswitch_26
    const-string v1, "heavy_metal"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392a3

    goto :goto_14

    :sswitch_27
    const-string v1, "popular_latino"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f1392ab

    :goto_14
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v1

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LX/0mdV;->A0Q:LX/0JGy;

    const v1, 0x7f1392ae

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v19

    sget-object v2, LX/0mdV;->A0a:LX/0JGy;

    const v1, 0x7f1392b8

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v20

    sget-object v2, LX/0mdV;->A0P:LX/0JGy;

    const v1, 0x7f1392ad

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v21

    sget-object v2, LX/0mdV;->A05:LX/0JGy;

    const v1, 0x7f139299

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v22

    sget-object v2, LX/0mdV;->A0H:LX/0JGy;

    const v1, 0x7f1392a5

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v23

    sget-object v2, LX/0mdV;->A0U:LX/0JGy;

    const v1, 0x7f1392b2

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v24

    sget-object v2, LX/0mdV;->A0M:LX/0JGy;

    const v1, 0x7f1392aa

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v25

    sget-object v2, LX/0mdV;->A02:LX/0JGy;

    const v1, 0x7f139296

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v26

    sget-object v2, LX/0mdV;->A08:LX/0JGy;

    const v1, 0x7f13929c

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v27

    sget-object v2, LX/0mdV;->A0Y:LX/0JGy;

    const v1, 0x7f1392b6

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v28

    sget-object v2, LX/0mdV;->A0G:LX/0JGy;

    const v1, 0x7f1392a4

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v29

    filled-new-array/range {v19 .. v29}, [LX/0JGy;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LX/0mdV;->A0Z:LX/0JGy;

    const v1, 0x7f1392b7

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v19

    sget-object v2, LX/0mdV;->A0T:LX/0JGy;

    const v1, 0x7f1392b1

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v20

    sget-object v2, LX/0mdV;->A01:LX/0JGy;

    const v1, 0x7f139295

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v21

    sget-object v2, LX/0mdV;->A07:LX/0JGy;

    const v1, 0x7f13929b

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v22

    sget-object v2, LX/0mdV;->A0d:LX/0JGy;

    const v1, 0x7f1392bb

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v23

    sget-object v2, LX/0mdV;->A00:LX/0JGy;

    const v1, 0x7f139294

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v24

    sget-object v2, LX/0mdV;->A0O:LX/0JGy;

    const v1, 0x7f1392ac

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v25

    sget-object v2, LX/0mdV;->A0C:LX/0JGy;

    const v1, 0x7f1392a0

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v26

    sget-object v2, LX/0mdV;->A0R:LX/0JGy;

    const v1, 0x7f1392af

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v27

    sget-object v2, LX/0mdV;->A0A:LX/0JGy;

    const v1, 0x7f13929e

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v28

    sget-object v2, LX/0mdV;->A0c:LX/0JGy;

    const v1, 0x7f1392ba

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v29

    sget-object v2, LX/0mdV;->A09:LX/0JGy;

    const v1, 0x7f13929d

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v30

    sget-object v2, LX/0mdV;->A0K:LX/0JGy;

    const v1, 0x7f1392a8

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v31

    sget-object v2, LX/0mdV;->A0I:LX/0JGy;

    const v1, 0x7f1392a6

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v32

    sget-object v2, LX/0mdV;->A03:LX/0JGy;

    const v1, 0x7f139297

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v33

    sget-object v2, LX/0mdV;->A0b:LX/0JGy;

    const v1, 0x7f1392b9

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v34

    sget-object v2, LX/0mdV;->A0X:LX/0JGy;

    const v1, 0x7f1392b5

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v35

    sget-object v2, LX/0mdV;->A0F:LX/0JGy;

    const v1, 0x7f1392a3

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v36

    sget-object v2, LX/0mdV;->A0S:LX/0JGy;

    const v1, 0x7f1392b0

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v37

    sget-object v2, LX/0mdV;->A04:LX/0JGy;

    const v1, 0x7f139298

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v38

    sget-object v2, LX/0mdV;->A0W:LX/0JGy;

    const v1, 0x7f1392b4

    invoke-static {v0, v2, v1}, LX/0muK;->A01(Landroid/content/Context;LX/0JGy;I)LX/0JGy;

    move-result-object v39

    filled-new-array/range {v19 .. v39}, [LX/0JGy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGy;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JGy;

    iget-object v1, v0, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_21
    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v14}, LX/0kNS;->A00(LX/0kx1;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v5

    iget-object v0, v10, LX/0muK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v4, LX/0D4W;

    move-object/from16 v1, v55

    move/from16 v0, v17

    invoke-direct {v4, v1, v0}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0goq;

    instance-of v0, v1, LX/0JGy;

    if-eqz v0, :cond_22

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    check-cast v1, LX/0JGy;

    invoke-static {v1, v4}, LX/0jfB;->A00(LX/0JGy;Lkotlin/jvm/functions/Function1;)LX/0JGy;

    move-result-object v1

    :cond_22
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_25
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b718def -> :sswitch_27
        -0x6946f271 -> :sswitch_26
        -0x62b55f0d -> :sswitch_25
        -0x61685f17 -> :sswitch_24
        -0x610aa488 -> :sswitch_23
        -0x573ed1e6 -> :sswitch_22
        -0x4b65d9ed -> :sswitch_21
        -0x498f8d44 -> :sswitch_20
        -0x344f7717 -> :sswitch_1f
        -0x340732c2 -> :sswitch_1e
        -0x29fb14ae -> :sswitch_1d
        -0x24857437 -> :sswitch_1c
        -0x2362a8ea -> :sswitch_1b
        -0x1676c3ee -> :sswitch_1a
        -0x143d09df -> :sswitch_19
        -0x1154bd19 -> :sswitch_18
        -0x114efec7 -> :sswitch_17
        -0x8ca26fa -> :sswitch_16
        0x304bcf -> :sswitch_15
        0x323b97 -> :sswitch_14
        0x876ddc -> :sswitch_13
        0x6749187 -> :sswitch_12
        0x8468548 -> :sswitch_11
        0x1d09c9e4 -> :sswitch_10
        0x21ef9b5a -> :sswitch_f
        0x28e79ac3 -> :sswitch_e
        0x28f53e3d -> :sswitch_d
        0x2e059103 -> :sswitch_c
        0x2f5eec94 -> :sswitch_b
        0x375b61e0 -> :sswitch_a
        0x405b6369 -> :sswitch_9
        0x43deda84 -> :sswitch_8
        0x532a0968 -> :sswitch_7
        0x53917d25 -> :sswitch_6
        0x551e566f -> :sswitch_5
        0x57bbb641 -> :sswitch_4
        0x6ad5a055 -> :sswitch_3
        0x72bb8aef -> :sswitch_2
        0x7a0e0522 -> :sswitch_1
        0x7ae42c19 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0JGy;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muK;->A02:LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0mYU;->A01(LX/0JGy;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    iget-object v0, p0, LX/0muK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0K8k;->A00:LX/0K8k;

    invoke-virtual {v0, v1, v2}, LX/0K8k;->A0B(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0muK;->A0D:LX/021X;

    invoke-virtual {v0, v2}, LX/0K8k;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0muK;->A0E:LX/021X;

    invoke-static {p1, p0}, LX/0muK;->A02(Landroid/content/Context;LX/0muK;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0muK;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, LX/0muK;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0goq;

    instance-of v0, v1, LX/0JGy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0muK;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHx;

    iget-object v4, v1, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JHx;->A0C:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0muK;->A01:LX/0iPw;

    invoke-virtual {v0, v1, v4}, LX/0iPw;->A00(LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v2}, LX/0Nhd;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method
