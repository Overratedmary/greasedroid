.class public abstract LX/0bfy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\d+_.*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0bfy;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v4, LX/0be7;->A01:LX/0be7;

    invoke-virtual {v4, p0, p1, p2}, LX/0be7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0CkA;->A0F(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0YJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v3, v1, LX/0YJK;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0YJK;->A01:LX/0b8M;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_0
    const/16 v0, 0x9db

    goto :goto_1

    :sswitch_1
    const-string v0, "video_shake"

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x9d5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x9e1

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x9dc

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x9d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const/16 v0, 0x9e2

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_7
    const/16 v0, 0x9d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_8
    const/16 v0, 0x9e4

    :goto_1
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p4, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd6000059c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v4, p0, p1, p2, v0}, LX/0be7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0WrC;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "[IGLUScript] FATAL: Failed to load IGLUScript filter \'"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Effect will not be applied."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGLUScript"

    invoke-static {v0, v1}, LX/00re;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v2, v4, LX/0WrC;->A00:LX/0b8M;

    const/4 v0, 0x5

    new-instance v1, LX/0VTI;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p3}, LX/0VTI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8M;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iget-object v2, v4, LX/0WrC;->A01:Ljava/lang/String;

    invoke-static {v0, p2, v2}, LX/0wEe;->A00(LX/0b8M;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v3, LX/0YJK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, v3, LX/0YJK;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0YJK;->A01:LX/0b8M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x52945e22 -> :sswitch_8
        -0x30b633e9 -> :sswitch_7
        -0x865ea08 -> :sswitch_6
        0x476036c -> :sswitch_5
        0x2413864a -> :sswitch_4
        0x41cb293b -> :sswitch_3
        0x436bc2cc -> :sswitch_2
        0x52913e42 -> :sswitch_1
        0x5d41dc59 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-instance v2, LX/0T5H;

    invoke-direct {v2, p0, p1, v0}, LX/0T5H;-><init>(Lcom/instagram/common/session/UserSession;II)V

    sget-object v0, LX/0b2Z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0T5H;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "beatsync"

    :cond_0
    return-object v1
.end method

.method public static final A02(Ljava/util/Map;JZ)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-static {v0}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-gez v0, :cond_1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/09Nn;->A0v(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 p1, 0x0

    cmp-long v0, v2, p1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, p2}, LX/0bjX;->A08(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0b8M;->A05:Ljava/util/List;

    :cond_0
    invoke-static {v8}, LX/0ayJ;->A00(Ljava/util/List;)LX/0tW0;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0tW0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v0}, LX/0ayJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_a

    :cond_2
    :goto_0
    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v7, v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    const/4 v0, 0x4

    invoke-static {v7, v1, v0, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    aput v3, v1, v9

    const/4 v0, 0x3

    aput v2, v1, v0

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_3
    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    :goto_1
    instance-of v0, v8, Ljava/util/Collection;

    const-string v3, "direction"

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v2, v9

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tW0;

    iget-object v0, v0, LX/0tW0;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_c

    const/4 v8, 0x1

    move-object v2, v1

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tW0;

    iget-object v0, v1, LX/0tW0;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0tW0;->A09:Z

    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    sget-object v7, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_9
    sget-object v8, LX/018G;->A00:LX/018G;

    if-nez v1, :cond_0

    if-eqz p1, :cond_a

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    :cond_b
    if-nez v8, :cond_d

    :cond_c
    move-object v2, v9

    :cond_d
    check-cast v2, LX/0tW0;

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/0tW0;->A09:Z

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0tW0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v9, LX/0VyI;->A03:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VyI;

    if-eqz v8, :cond_10

    iget-object v10, v2, LX/0tW0;->A08:Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v3, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v1, v2

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-nez v0, :cond_18

    sget-object v0, LX/0VyI;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyI;

    if-eqz v1, :cond_18

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    iget v0, v1, LX/0VyI;->A00:I

    int-to-float v0, v0

    invoke-static {p0, v3, v0}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :cond_10
    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v7

    invoke-static {v8, v4, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v8}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v5, :cond_12

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    sget-object v0, LX/0VzE;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VzE;

    iget-object v0, v0, LX/0VzE;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v1, LX/0VzE;

    if-eqz v1, :cond_14

    :try_start_0
    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1, p2}, LX/0beZ;->A04(LX/0VzE;I)LX/05dx;

    move-result-object v2

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    check-cast v2, LX/0gv1;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v2}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    :goto_a
    invoke-static {v7, v1, v0}, LX/019l;->A05(FFF)F

    move-result v7

    :cond_14
    invoke-static {p0, v8, v7}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_6

    :cond_15
    iget-boolean v0, v1, LX/0VzE;->A03:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :cond_17
    sget-object v0, LX/0bfy;->A00:LX/019u;

    invoke-virtual {v0, v8}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_18
    move-object v1, v8

    goto/16 :goto_5

    :cond_19
    return-void
.end method
