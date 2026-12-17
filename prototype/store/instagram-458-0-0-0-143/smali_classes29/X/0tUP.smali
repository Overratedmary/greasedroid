.class public final LX/0tUP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fMH;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "composition"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/0fMH;->A01:LX/06R7;

    invoke-static {v3, v0}, LX/0S0R;->A00(LX/06s2;LX/06R7;)V

    iget-object v5, v2, LX/0fMH;->A02:LX/0fKS;

    if-eqz v5, :cond_4

    const-string v0, "capture"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0fKS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x161

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0fKS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0fKS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "camera_capture_type"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0fKS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "capture_waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/06s2;->A0o()V

    :cond_4
    iget-object v1, v2, LX/0fMH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x19bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v2, LX/0fMH;->A04:LX/0fM5;

    if-eqz v7, :cond_e

    const/16 v0, 0x17fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v7, LX/0fM5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "rendered_image_path"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0fM5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_crop_width"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v7, LX/0fM5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_crop_height"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v7, LX/0fM5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v7, LX/0fM5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v7, LX/0fM5;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "image_upload_msssim"

    invoke-virtual {v3, v0, v5, v6}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, v7, LX/0fM5;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "image_upload_ssim"

    invoke-virtual {v3, v0, v5, v6}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_c
    iget-object v0, v7, LX/0fM5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_upload_quality"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v3}, LX/06s2;->A0o()V

    :cond_e
    iget-object v0, v2, LX/0fMH;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v2, LX/0fMH;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, v2, LX/0fMH;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0fMH;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_12

    const/16 v0, 0x183b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_12
    const/16 v0, 0x19bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fMH;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0svE;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "key"

    iget-object v0, v5, LX/0svE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0svE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "value"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_14
    invoke-virtual {v3}, LX/06s2;->A0n()V

    iget-object v0, v2, LX/0fMH;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v2, LX/0fMH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_16
    const/16 v0, 0x17bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, v2, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0fL9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "caption"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/0fL9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "alt_text"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v0, "people_tags"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fL9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t0E;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "user"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v5, LX/0t0E;->A00:LX/0KVr;

    invoke-static {v3, v0}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    iget-object v0, v5, LX/0t0E;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_x"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_19
    iget-object v0, v5, LX/0t0E;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_y"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1a
    const/16 v0, 0x23c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0t0E;->A04:Z

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0t0E;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_1c
    invoke-virtual {v3}, LX/06s2;->A0n()V

    const-string v0, "product_tags"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fL9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t1d;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "product_id"

    iget-object v0, v5, LX/0t1d;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0t1d;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BUB;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v5, LX/0t1d;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v5, LX/0t1d;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_x"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1e
    iget-object v0, v5, LX/0t1d;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_y"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1f
    iget-object v1, v5, LX/0t1d;->A02:Ljava/lang/String;

    if-eqz v1, :cond_20

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v5, LX/0t1d;->A04:Ljava/lang/String;

    if-eqz v1, :cond_21

    const/16 v0, 0x70

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v5, LX/0t1d;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/16 v0, 0x93a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v5, LX/0t1d;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    const/16 v0, 0x6c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v5, LX/0t1d;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_24

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v5, LX/0t1d;->A09:Ljava/lang/String;

    if-eqz v1, :cond_25

    const/16 v0, 0x12

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v5, LX/0t1d;->A05:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "external_url"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v5, LX/0t1d;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v3}, LX/06s2;->A0n()V

    iget-object v2, v2, LX/0fL9;->A00:LX/0sy7;

    if-eqz v2, :cond_2a

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "collection_id"

    iget-object v0, v2, LX/0sy7;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0sy7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "collection_type"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v1, "is_auto_tagged"

    iget-boolean v0, v2, LX/0sy7;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    :cond_2a
    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
