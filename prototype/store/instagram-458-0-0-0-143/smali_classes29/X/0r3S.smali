.class public final LX/0r3S;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r3S;->A00:LX/0r3S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselKeyframeInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0xb9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselKeyframeInfo;->CTN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselMaskKeyframe;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->BbV()LX/0u2M;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "curve"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->Dii()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->Dth()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "value"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFw;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselMaskInfo;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "opacity_keyframes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselKeyframeInfo;->Cjw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselOpacityKeyframe;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->BbV()LX/0u2M;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "curve"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->Dii()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->Dtm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const/16 v0, 0xd5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselKeyframeInfo;->Dmf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTransformKeyframe;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->BbV()LX/0u2M;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "curve"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dii()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dti()Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v0, "value"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->Cj1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "offset_x"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->Cj3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "offset_y"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->DEI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "scale"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v3, v9

    move-object v2, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const/16 v0, 0xd5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "opacity_keyframes"

    const/16 v0, 0xb9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BaselKeyframeInfoImpl"

    if-eq v5, v1, :cond_a

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x738115ce

    if-eq v1, v0, :cond_5

    const v0, 0xfbc4091

    if-eq v1, v0, :cond_3

    const v0, 0x2176aeb2

    if-ne v1, v0, :cond_9

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0p8R;->A00:LX/0p8R;

    invoke-static {p1, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v9

    goto :goto_4

    :cond_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0p7t;->A00:LX/0p7t;

    invoke-static {p1, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0p7V;->A00:LX/0p7V;

    invoke-static {p1, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v3, v9

    goto :goto_4

    :cond_8
    move-object v2, v9

    :cond_9
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_c

    if-eqz v2, :cond_b

    if-eqz v4, :cond_d

    new-instance v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_b
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
