.class public final LX/0iD9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jok;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:[F


# direct methods
.method public static final A00(LX/02rN;)Landroid/net/Uri;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/02rN;->A05:LX/06st;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06st;->A05:Landroid/net/Uri;

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/02rN;->A04:LX/0pSi;

    :goto_0
    instance-of v0, v1, LX/0qQl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qQl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0qQl;->CDp()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/02rr;LX/02qo;LX/0f08;LX/0i0p;Z)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/02qo;->CDh()LX/02rN;

    move-result-object v3

    const-string v2, "LOAD_SOURCE"

    const/4 v4, 0x0

    if-eqz p1, :cond_19

    const/16 v0, 0x67d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jDp;->A01(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    sget v5, LX/0iKc;->A0O:I

    :goto_0
    iget v4, p3, LX/0f08;->A0I:I

    sget v1, LX/0iKc;->A0P:I

    if-eq v4, v1, :cond_1

    sget v0, LX/0iKc;->A0Q:I

    if-ne v5, v0, :cond_0

    if-eqz p5, :cond_1

    if-gez v4, :cond_1

    :cond_0
    iput v5, p3, LX/0f08;->A0I:I

    move v4, v5

    :cond_1
    if-eqz p1, :cond_7

    sget v0, LX/0iKc;->A0N:I

    if-ne v4, v0, :cond_12

    sget-object v2, LX/0jDp;->A00:LX/0jDp;

    const-string v0, "encoded_width"

    invoke-virtual {v2, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v1

    const-string v0, "encoded_height"

    invoke-virtual {v2, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    iput v1, p3, LX/0f08;->A07:I

    iput v0, p3, LX/0f08;->A06:I

    :cond_2
    const-string v0, "image_format"

    invoke-static {p1, v0}, LX/0jDp;->A01(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v0, "JPEG"

    const/4 v1, 0x1

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, LX/0iKc;->A0C:I

    :goto_1
    iput v0, p3, LX/0f08;->A09:I

    :cond_3
    const-string v0, "last_scan_num"

    invoke-virtual {v2, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_4

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-virtual {v2, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    :cond_4
    iput v0, p3, LX/0f08;->A0G:I

    :cond_5
    invoke-static {p1}, LX/0jDp;->A02(LX/02rr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    iput v0, p3, LX/0f08;->A0H:I

    :cond_6
    iget-object v4, p1, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v4, :cond_a

    const-string v0, "smart_variation"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput v0, p3, LX/0f08;->A02:I

    :cond_7
    :goto_4
    if-eqz p5, :cond_8

    iget-wide v1, p3, LX/0f08;->A0Q:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    const/16 v0, 0x15

    invoke-virtual {p4, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/02qo;->E8o()Z

    move-result v0

    iput v0, p3, LX/0f08;->A0B:I

    :cond_8
    invoke-virtual {p0, p2, p3, p4}, LX/0iD9;->A03(LX/02qo;LX/0f08;LX/0i0p;)V

    invoke-virtual {p0, p2, p3}, LX/0iD9;->A02(LX/02qo;LX/0f08;)V

    return-void

    :cond_9
    const-string v0, "smart_aiq"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/02rN;->A06:Ljava/util/Map;

    const/16 v0, 0xcd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-string v0, "WEBP"

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LX/0iKc;->A0F:I

    goto/16 :goto_1

    :cond_d
    const-string v0, "AVIF"

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/0iKc;->A09:I

    goto/16 :goto_1

    :cond_e
    const-string v0, "HEI"

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, LX/0iKc;->A0B:I

    goto/16 :goto_1

    :cond_f
    const-string v0, "PNG"

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, LX/0iKc;->A0E:I

    goto/16 :goto_1

    :cond_10
    const-string v0, "GIF"

    invoke-static {v4, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LX/0iKc;->A0A:I

    goto/16 :goto_1

    :cond_11
    sget v0, LX/0iKc;->A0D:I

    goto/16 :goto_1

    :cond_12
    sget v0, LX/0iKc;->A0O:I

    if-ne v4, v0, :cond_17

    const/4 v1, 0x1

    sget-object v3, LX/0jDp;->A00:LX/0jDp;

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-virtual {v3, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_13

    iput v0, p3, LX/0f08;->A0G:I

    :cond_13
    const-string v0, "TARGET_SCAN"

    invoke-virtual {v3, p1, v0}, LX/0jDp;->A03(LX/02rr;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_14

    iput v0, p3, LX/0f08;->A0L:I

    :cond_14
    invoke-static {p1}, LX/0jDp;->A02(LX/02rr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_16

    invoke-static {p1, v2}, LX/0jDp;->A01(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_15
    :goto_5
    iput-boolean v1, p3, LX/0f08;->A0e:Z

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/0iKc;->A0L:I

    goto :goto_7

    :sswitch_1
    const-string v0, "content"

    goto :goto_6

    :sswitch_2
    const-string v0, "encoded_memory"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/0iKc;->A0K:I

    goto :goto_7

    :sswitch_3
    const-string v0, "file"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/0iKc;->A0I:I

    goto :goto_7

    :sswitch_4
    const-string v0, "disk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/0iKc;->A0H:I

    goto :goto_7

    :sswitch_5
    const-string v0, "memory"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LX/0iKc;->A0J:I

    :goto_7
    if-ltz v0, :cond_15

    :cond_16
    iput v0, p3, LX/0f08;->A0H:I

    goto :goto_5

    :cond_17
    if-ne v4, v1, :cond_7

    const/4 v0, 0x0

    iput v0, p3, LX/0f08;->A02:I

    sget v0, LX/0iKc;->A07:I

    iput v0, p3, LX/0f08;->A0J:I

    iput v0, p3, LX/0f08;->A0K:I

    const/4 v0, -0x1

    iput v0, p3, LX/0f08;->A0E:I

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0f08;->A0e:Z

    iget v0, p3, LX/0f08;->A0H:I

    if-gez v0, :cond_7

    sget v0, LX/0iKc;->A0I:I

    iput v0, p3, LX/0f08;->A0H:I

    goto/16 :goto_4

    :cond_18
    invoke-static {p1}, LX/0jDp;->A02(LX/02rr;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    const-string v0, "local"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/02rN;->A04:LX/0pSi;

    instance-of v0, v1, LX/02rv;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/02sB;

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0iD9;->A00(LX/02rN;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06su;->A02(Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :cond_1a
    sget v5, LX/0iKc;->A0P:I

    goto/16 :goto_0

    :cond_1b
    if-eqz p1, :cond_1d

    if-nez v4, :cond_1c

    const-string v0, "encoded_width"

    invoke-static {p1, v0}, LX/0jDp;->A01(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "image_format"

    invoke-static {p1, v0}, LX/0jDp;->A01(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget v5, LX/0iKc;->A0N:I

    goto/16 :goto_0

    :cond_1d
    sget v5, LX/0iKc;->A0Q:I

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_5
        0x2f0d9d -> :sswitch_4
        0x2ff57c -> :sswitch_3
        0x2820952 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public final A02(LX/02qo;LX/0f08;)V
    .locals 21

    const/4 v3, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, Landroid/graphics/drawable/Drawable;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    :goto_0
    move-object/from16 v4, p2

    iput v8, v4, LX/0f08;->A0O:I

    iput v7, v4, LX/0f08;->A0N:I

    instance-of v0, v5, LX/02rO;

    const/4 v6, -0x1

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/02rO;

    iget-object v0, v0, LX/02rO;->A0K:LX/02rU;

    iget-object v0, v0, LX/02rU;->A04:LX/06Sb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Sb;->A02()I

    move-result v9

    invoke-virtual {v0}, LX/06Sb;->A01()I

    move-result v0

    :goto_1
    if-lez v9, :cond_0

    if-gtz v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v9, :cond_c

    if-lez v0, :cond_c

    :cond_1
    move v1, v9

    :goto_2
    iput v1, v4, LX/0f08;->A05:I

    if-lez v9, :cond_2

    if-lez v0, :cond_2

    move v6, v0

    :cond_2
    iput v6, v4, LX/0f08;->A04:I

    sget-object v0, LX/0gP4;->A03:[F

    invoke-interface {v5}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    iget-object v14, v0, LX/0Ikq;->A01:LX/05AF;

    :cond_3
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0iD9;->A05:[F

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    int-to-float v11, v8

    aput v11, v10, v3

    int-to-float v12, v7

    aput v12, v10, v13

    if-eqz v14, :cond_5

    if-lez v1, :cond_5

    if-lez v6, :cond_5

    if-lez v8, :cond_5

    if-lez v7, :cond_5

    sget-object v0, LX/05AF;->A09:LX/05AF;

    if-eq v14, v0, :cond_5

    int-to-float v9, v1

    div-float/2addr v11, v9

    int-to-float v5, v6

    div-float/2addr v12, v5

    sget-object v0, LX/05AF;->A05:LX/05AF;

    if-eq v14, v0, :cond_a

    sget-object v0, LX/05AF;->A07:LX/05AF;

    if-eq v14, v0, :cond_a

    sget-object v0, LX/05AF;->A06:LX/05AF;

    if-eq v14, v0, :cond_a

    sget-object v0, LX/05AF;->A04:LX/05AF;

    if-eq v14, v0, :cond_a

    sget-object v0, LX/05AF;->A01:LX/05AF;

    if-eq v14, v0, :cond_9

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    if-eq v14, v0, :cond_9

    sget-object v0, LX/05AF;->A02:LX/05AF;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v14, v0, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_4
    :goto_3
    mul-float/2addr v9, v11

    :goto_4
    aput v9, v10, v3

    mul-float/2addr v5, v11

    aput v5, v10, v13

    :cond_5
    aget v0, v10, v3

    iput v0, v4, LX/0f08;->A01:F

    aget v0, v10, v13

    iput v0, v4, LX/0f08;->A00:F

    return-void

    :cond_6
    sget-object v0, LX/05AF;->A08:LX/05AF;

    if-eq v14, v0, :cond_4

    sget-object v0, LX/05AF;->A0A:LX/05AF;

    if-ne v14, v0, :cond_7

    move v11, v12

    goto :goto_3

    :cond_7
    sget-object v0, LX/05AF;->A00:LX/05AF;

    if-eq v14, v0, :cond_8

    sget-object v0, LX/05AF;->A03:LX/05AF;

    if-eq v14, v0, :cond_8

    sget-object v15, LX/0gP4;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    sget-object v0, LX/0gP4;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 v17, 0x3f000000    # 0.5f

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v16, v0

    invoke-interface/range {v14 .. v20}, LX/05AF;->Dmd(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    sget-object v1, LX/0gP4;->A03:[F

    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v1, v3

    const/4 v0, 0x4

    aget v11, v1, v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    cmpl-float v0, v11, v1

    if-lez v0, :cond_5

    mul-float/2addr v9, v2

    goto :goto_4

    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_3

    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_3

    :cond_b
    const/4 v9, -0x1

    const/4 v0, -0x1

    :cond_c
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_d
    instance-of v0, v5, LX/0iZH;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0iZH;

    check-cast v2, LX/0iyX;

    iget-object v1, v2, LX/0iyX;->A04:LX/04vl;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0qWG;->getWidth()I

    move-result v9

    :goto_5
    iget-object v1, v2, LX/0iyX;->A04:LX/04vl;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0qWG;->getHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    const/4 v9, -0x1

    goto :goto_5

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A03(LX/02qo;LX/0f08;LX/0i0p;)V
    .locals 8

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/0f08;->A0f:Z

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v3, p2, LX/0f08;->A0f:Z

    invoke-interface {p1}, LX/02qo;->BH0()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0prQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/0prQ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0prQ;->BH1()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    iput-object v1, p2, LX/0f08;->A0b:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p2, LX/0f08;->A0d:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_3

    const/16 v0, 0x19

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iput-boolean v3, p2, LX/0f08;->A0d:Z

    invoke-interface {p1}, LX/02qo;->CDh()LX/02rN;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/02rN;->A04:LX/0pSi;

    iget-object v0, p0, LX/0iD9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/02rJ;

    if-eqz v0, :cond_18

    check-cast v1, LX/02rJ;

    iget-object v0, v1, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_4
    invoke-static {v2}, LX/0iD9;->A00(LX/02rN;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "stp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v3, [C

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_2
    iput-object v4, p2, LX/0f08;->A0a:Ljava/lang/String;

    :cond_6
    iget-boolean v0, p2, LX/0f08;->A0c:Z

    if-nez v0, :cond_1e

    iget v1, p2, LX/0f08;->A0I:I

    sget v0, LX/0iKc;->A0O:I

    if-ne v1, v0, :cond_1e

    if-eqz p3, :cond_7

    const/16 v0, 0x12

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x13

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x19

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x5

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_7
    iput-boolean v3, p2, LX/0f08;->A0c:Z

    invoke-interface {p1}, LX/02qo;->CDh()LX/02rN;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/02rN;->A04:LX/0pSi;

    iget-object v0, p0, LX/0iD9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v0, p2, LX/0f08;->A07:I

    if-gtz v0, :cond_8

    instance-of v0, v4, LX/02rJ;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/02rJ;

    iget-object v0, v0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_8

    iput v1, p2, LX/0f08;->A07:I

    iput v0, p2, LX/0f08;->A06:I

    :cond_8
    :goto_4
    iget v0, p2, LX/0f08;->A09:I

    if-gez v0, :cond_1e

    if-eqz v5, :cond_1a

    if-eqz v4, :cond_1a

    instance-of v0, v4, LX/02rJ;

    if-eqz v0, :cond_9

    check-cast v4, LX/02rJ;

    iget-object v0, v4, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_9
    instance-of v0, v4, LX/02rM;

    if-eqz v0, :cond_1a

    check-cast v4, LX/02rM;

    iget-object v0, v4, LX/02rM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_5

    :cond_a
    instance-of v0, v4, LX/02rM;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/02rM;

    iget-object v0, v0, LX/02rM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_b
    move-object v5, v4

    goto :goto_4

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dst-jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "dst-jpegr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0gO5;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v2

    :cond_11
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    const-string v4, "e10"

    :cond_12
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-lt v7, v0, :cond_13

    const/4 v0, 0x4

    if-gt v7, v0, :cond_13

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_14

    const/16 v0, 0x45

    if-eq v1, v0, :cond_14

    :cond_13
    :goto_6
    move-object v4, v6

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x1

    const/4 v1, 0x0

    :cond_15
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    if-ltz v2, :cond_13

    const/16 v0, 0x9

    if-gt v2, v0, :cond_13

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_15

    if-gt v3, v1, :cond_13

    const/16 v0, 0x64

    if-ge v1, v0, :cond_13

    sget-object v0, LX/0gO5;->A01:[Ljava/lang/String;

    aget-object v6, v0, v1

    goto :goto_6

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tt8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "tt9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_2

    :cond_18
    instance-of v0, v1, LX/02rM;

    if-eqz v0, :cond_4

    check-cast v1, LX/02rM;

    iget-object v0, v1, LX/02rM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_19
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-static {v2}, LX/0iD9;->A00(LX/02rN;)Landroid/net/Uri;

    move-result-object v4

    :catch_0
    :goto_8
    if-eqz v4, :cond_1e

    const/4 v5, 0x0

    const-string v0, "stp"

    invoke-static {v4, v0}, LX/0jFY;->A03(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    new-array v1, v3, [C

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dst-"

    invoke-static {v1, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x19be1

    if-eq v1, v0, :cond_32

    const v0, 0x31e068

    if-eq v1, v0, :cond_30

    const v0, 0x60a2d0a

    if-ne v1, v0, :cond_1c

    const-string v0, "jpegr"

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_1c
    invoke-static {v2}, LX/0jFY;->A00(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1d

    sget v0, LX/0iKc;->A0D:I

    :cond_1d
    :goto_a
    if-ltz v0, :cond_1e

    iput v0, p2, LX/0f08;->A09:I

    :cond_1e
    iget-boolean v0, p2, LX/0f08;->A0e:Z

    if-nez v0, :cond_22

    iget v1, p2, LX/0f08;->A0I:I

    sget v0, LX/0iKc;->A0N:I

    if-ne v1, v0, :cond_22

    if-eqz p3, :cond_1f

    const/16 v0, 0x9

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0xb

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0xc

    invoke-virtual {p3, v0}, LX/0i0p;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1f
    invoke-interface {p1}, LX/02qo;->CDh()LX/02rN;

    move-result-object v1

    const/4 v7, 0x1

    iput-boolean v3, p2, LX/0f08;->A0e:Z

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/02rN;->A05:LX/06st;

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/06st;->A05:Landroid/net/Uri;

    if-eqz v6, :cond_22

    iget-object v1, v1, LX/02rN;->A06:Ljava/util/Map;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/net/Uri;

    if-eqz v0, :cond_2f

    check-cast v5, Landroid/net/Uri;

    :goto_b
    sget-object v4, LX/0jFY;->A00:LX/0jFY;

    invoke-virtual {v4, v6}, LX/0jFY;->A05(Landroid/net/Uri;)I

    move-result v3

    const-string v0, "cstp"

    invoke-static {v6, v0}, LX/0jFY;->A03(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/0jFY;->A01:LX/019u;

    invoke-static {v1, v0}, LX/0jFY;->A02(Ljava/lang/String;LX/019u;)I

    move-result v2

    :goto_c
    const/4 v0, -0x1

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v5}, LX/0jFY;->A05(Landroid/net/Uri;)I

    move-result v1

    if-lez v1, :cond_2c

    if-lez v3, :cond_2c

    if-le v1, v3, :cond_2c

    :cond_20
    :goto_d
    iput v7, p2, LX/0f08;->A0E:I

    if-nez v5, :cond_24

    sget v0, LX/0iKc;->A07:I

    iput v0, p2, LX/0f08;->A0K:I

    :cond_21
    :goto_e
    iput v0, p2, LX/0f08;->A0J:I

    :cond_22
    if-nez p3, :cond_23

    iget-wide v3, p2, LX/0f08;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_23

    iget v1, p2, LX/0f08;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_23

    invoke-interface {p1}, LX/02qo;->E8o()Z

    move-result v0

    iput v0, p2, LX/0f08;->A0B:I

    :cond_23
    return-void

    :cond_24
    if-lez v1, :cond_2a

    if-lez v3, :cond_2a

    if-ge v3, v1, :cond_28

    sget v1, LX/0iKc;->A06:I

    :goto_f
    iput v1, p2, LX/0f08;->A0K:I

    invoke-virtual {v4, v5}, LX/0jFY;->A04(Landroid/net/Uri;)I

    move-result v2

    invoke-virtual {v4, v6}, LX/0jFY;->A04(Landroid/net/Uri;)I

    move-result v1

    if-gez v2, :cond_26

    if-gez v1, :cond_21

    :cond_25
    sget v0, LX/0iKc;->A07:I

    goto :goto_e

    :cond_26
    if-ltz v1, :cond_21

    if-ge v1, v2, :cond_27

    sget v0, LX/0iKc;->A06:I

    goto :goto_e

    :cond_27
    if-le v1, v2, :cond_25

    sget v0, LX/0iKc;->A08:I

    goto :goto_e

    :cond_28
    if-le v3, v1, :cond_29

    sget v1, LX/0iKc;->A08:I

    goto :goto_f

    :cond_29
    sget v1, LX/0iKc;->A07:I

    goto :goto_f

    :cond_2a
    const/4 v1, -0x1

    goto :goto_f

    :cond_2b
    const/4 v1, -0x1

    :cond_2c
    if-lez v2, :cond_2d

    if-lez v3, :cond_2d

    if-lt v3, v2, :cond_20

    const/4 v7, 0x0

    goto :goto_d

    :cond_2d
    const/4 v7, -0x1

    goto :goto_d

    :cond_2e
    const/4 v2, -0x1

    goto :goto_c

    :cond_2f
    const/4 v5, 0x0

    goto :goto_b

    :cond_30
    const-string v0, "jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_31
    sget v0, LX/0iKc;->A0C:I

    goto/16 :goto_a

    :cond_32
    const-string v0, "jpg"

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_1e

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_1e

    invoke-static {v0, v2}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jFY;->A00(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_a
.end method

.method public final A04(LX/0epG;LX/0f08;LX/0i7L;J)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v1, 0x3

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0i7L;->A02:[J

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    array-length v0, v12

    invoke-static {v12, v3, v0, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v7, LX/0i7L;->A03:[Ljava/lang/String;

    move-object/from16 v18, v0

    array-length v2, v0

    invoke-static {v0, v3, v2, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0iD9;->A00:I

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v0}, LX/0i7L;->A00(II)V

    sget v0, LX/0iKc;->A0M:I

    invoke-virtual {v7, v14, v0}, LX/0i7L;->A00(II)V

    const/4 v2, 0x2

    sget v0, LX/0iKc;->A0R:I

    invoke-virtual {v7, v2, v0}, LX/0i7L;->A00(II)V

    iget v0, v8, LX/0f08;->A0I:I

    move/from16 v17, v0

    if-ltz v0, :cond_0

    invoke-virtual {v7, v1, v0}, LX/0i7L;->A00(II)V

    :cond_0
    iget v9, v8, LX/0f08;->A01:F

    float-to-int v2, v9

    move v13, v2

    iget v0, v8, LX/0f08;->A00:F

    float-to-int v11, v0

    if-lt v2, v11, :cond_1

    move v2, v11

    :cond_1
    if-lez v2, :cond_2

    const/4 v1, 0x4

    iget-object v0, v7, LX/0i7L;->A01:[I

    aput v2, v0, v1

    iget-object v0, v7, LX/0i7L;->A02:[J

    invoke-static {v0, v3, v1}, LX/0S55;->A1G([JII)V

    :cond_2
    iget v10, v8, LX/0f08;->A05:I

    iget v3, v8, LX/0f08;->A04:I

    if-lez v10, :cond_4

    if-lez v3, :cond_4

    move v2, v3

    if-ge v10, v3, :cond_3

    move v2, v10

    :cond_3
    const/4 v1, 0x6

    iget-object v0, v7, LX/0i7L;->A01:[I

    aput v2, v0, v1

    iget-object v0, v7, LX/0i7L;->A02:[J

    invoke-static {v0, v6, v1}, LX/0S55;->A1G([JII)V

    :cond_4
    iget v2, v8, LX/0f08;->A07:I

    iget v1, v8, LX/0f08;->A06:I

    const/4 v15, 0x0

    if-lez v2, :cond_8

    if-lez v1, :cond_8

    if-lez v10, :cond_5

    if-lez v3, :cond_5

    if-eq v2, v1, :cond_5

    if-eq v10, v3, :cond_5

    invoke-static {v2, v1}, LX/0AqB;->A1Y(II)Z

    move-result v0

    invoke-static {v10, v3}, LX/0AqB;->A1Y(II)Z

    move-result v3

    if-eq v0, v3, :cond_5

    move v0, v1

    move v1, v2

    move v2, v0

    :cond_5
    if-ge v2, v1, :cond_6

    move v1, v2

    :cond_6
    const/4 v3, 0x5

    iget-object v0, v7, LX/0i7L;->A01:[I

    aput v1, v0, v3

    iget-object v0, v7, LX/0i7L;->A02:[J

    invoke-static {v0, v6, v3}, LX/0S55;->A1G([JII)V

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_8

    if-lt v13, v11, :cond_7

    move v13, v11

    :cond_7
    if-lez v13, :cond_8

    int-to-double v2, v2

    float-to-double v0, v9

    div-double/2addr v2, v0

    const/4 v1, 0x7

    iget-object v0, v7, LX/0i7L;->A00:[D

    aput-wide v2, v0, v1

    invoke-static {v12, v6, v1}, LX/0S55;->A1G([JII)V

    move-object/from16 v9, p1

    iget-wide v0, v9, LX/0epG;->A02:D

    cmpg-double v10, v2, v0

    if-gez v10, :cond_25

    sget v1, LX/0iKc;->A04:I

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A00(II)V

    :cond_8
    iget v1, v8, LX/0f08;->A0E:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    if-eq v1, v14, :cond_24

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A01(IZ)V

    :cond_9
    iget v0, v8, LX/0f08;->A02:I

    if-eq v0, v2, :cond_b

    if-ne v0, v14, :cond_a

    const/4 v15, 0x1

    :cond_a
    const/16 v0, 0xa

    invoke-virtual {v7, v0, v15}, LX/0i7L;->A01(IZ)V

    :cond_b
    iget v1, v8, LX/0f08;->A0J:I

    if-ltz v1, :cond_c

    const/16 v0, 0xb

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A00(II)V

    :cond_c
    iget v1, v8, LX/0f08;->A0K:I

    if-ltz v1, :cond_d

    const/16 v0, 0xc

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A00(II)V

    :cond_d
    iget-wide v2, v8, LX/0f08;->A0S:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_14

    iget-wide v9, v8, LX/0f08;->A0P:J

    const/16 v16, 0x0

    cmp-long v0, v9, v4

    const/4 v11, 0x0

    if-ltz v0, :cond_e

    const/4 v11, 0x1

    :cond_e
    const/16 v0, 0xf

    invoke-virtual {v7, v0, v11}, LX/0i7L;->A01(IZ)V

    iget-wide v0, v8, LX/0f08;->A0Q:J

    cmp-long v15, v0, v4

    const/4 v13, 0x0

    if-ltz v15, :cond_f

    const/4 v13, 0x1

    :cond_f
    const/16 v15, 0x10

    invoke-virtual {v7, v15, v13}, LX/0i7L;->A01(IZ)V

    cmp-long v13, v0, v4

    if-gez v13, :cond_10

    move-wide v0, v9

    :cond_10
    iget v9, v8, LX/0f08;->A03:I

    cmp-long v13, v0, v4

    if-ltz v13, :cond_11

    sub-long v4, v0, v2

    long-to-int v10, v4

    const/16 v5, 0xd

    iget-object v4, v7, LX/0i7L;->A01:[I

    aput v10, v4, v5

    iget-object v4, v7, LX/0i7L;->A02:[J

    invoke-static {v4, v6, v5}, LX/0S55;->A1G([JII)V

    :cond_11
    if-lez v9, :cond_14

    const/16 v4, 0xe

    if-ltz v13, :cond_23

    if-nez v11, :cond_12

    sub-long/2addr v0, v2

    int-to-long v2, v9

    cmp-long v5, v0, v2

    if-lez v5, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    move/from16 v0, v16

    invoke-virtual {v7, v4, v0}, LX/0i7L;->A01(IZ)V

    :cond_14
    :goto_2
    iget v1, v8, LX/0f08;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    if-eq v1, v14, :cond_15

    const/4 v14, 0x0

    :cond_15
    const/16 v0, 0x11

    invoke-virtual {v7, v0, v14}, LX/0i7L;->A01(IZ)V

    :cond_16
    iget v3, v8, LX/0f08;->A09:I

    if-ltz v3, :cond_17

    const/16 v0, 0x12

    invoke-virtual {v7, v0, v3}, LX/0i7L;->A00(II)V

    :cond_17
    iget v0, v8, LX/0f08;->A0D:I

    if-gtz v0, :cond_18

    iget v0, v8, LX/0f08;->A0L:I

    if-gtz v0, :cond_18

    sget v1, LX/0iKc;->A0N:I

    move/from16 v0, v17

    if-ne v0, v1, :cond_21

    iget v0, v8, LX/0f08;->A0G:I

    if-lez v0, :cond_21

    :cond_18
    const/4 v2, 0x1

    :cond_19
    const/16 v0, 0x13

    invoke-virtual {v7, v0, v2}, LX/0i7L;->A01(IZ)V

    :goto_3
    iget v3, v8, LX/0f08;->A0G:I

    if-lez v3, :cond_1a

    const/16 v1, 0x14

    iget-object v0, v7, LX/0i7L;->A01:[I

    aput v3, v0, v1

    iget-object v0, v7, LX/0i7L;->A02:[J

    invoke-static {v0, v6, v1}, LX/0S55;->A1G([JII)V

    :cond_1a
    iget v1, v8, LX/0f08;->A0B:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v6, 0x1

    :cond_1b
    const/16 v0, 0x15

    invoke-virtual {v7, v0, v6}, LX/0i7L;->A01(IZ)V

    :cond_1c
    iget v1, v8, LX/0f08;->A0H:I

    if-ltz v1, :cond_1d

    const/16 v0, 0x16

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A00(II)V

    :cond_1d
    iget v1, v8, LX/0f08;->A0C:I

    if-ltz v1, :cond_1e

    const/16 v0, 0x17

    invoke-virtual {v7, v0, v1}, LX/0i7L;->A00(II)V

    :cond_1e
    iget-object v0, v8, LX/0f08;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const/16 v1, 0x18

    aput-object v0, v18, v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, LX/0S55;->A1G([JII)V

    :cond_1f
    iget-object v0, v8, LX/0f08;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    const/16 v1, 0x19

    aput-object v0, v18, v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, LX/0S55;->A1G([JII)V

    :cond_20
    return-void

    :cond_21
    if-ltz v3, :cond_22

    sget v0, LX/0iKc;->A0C:I

    const/4 v2, 0x0

    if-ne v3, v0, :cond_19

    :cond_22
    const/4 v2, -0x1

    goto :goto_3

    :cond_23
    sub-long p4, p4, v2

    int-to-long v0, v9

    cmp-long v2, p4, v0

    if-lez v2, :cond_14

    invoke-virtual {v7, v4, v14}, LX/0i7L;->A01(IZ)V

    goto/16 :goto_2

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_25
    iget-wide v0, v9, LX/0epG;->A03:D

    cmpg-double v10, v2, v0

    if-gez v10, :cond_26

    sget v1, LX/0iKc;->A05:I

    goto/16 :goto_0

    :cond_26
    iget-wide v0, v9, LX/0epG;->A01:D

    cmpl-double v10, v2, v0

    if-lez v10, :cond_27

    sget v1, LX/0iKc;->A03:I

    goto/16 :goto_0

    :cond_27
    iget-wide v0, v9, LX/0epG;->A00:D

    cmpl-double v9, v2, v0

    if-lez v9, :cond_28

    sget v1, LX/0iKc;->A02:I

    goto/16 :goto_0

    :cond_28
    sget v1, LX/0iKc;->A01:I

    goto/16 :goto_0
.end method
