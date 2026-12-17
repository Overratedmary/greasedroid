.class public final LX/0Ess;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Ess;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ess;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ess;->A00:LX/0Ess;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/075q;)V
    .locals 3

    if-eqz p1, :cond_25

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/075q;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/075q;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-object v1, p1, LX/075q;->A0r:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "layers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBt;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v0, LX/0pBt;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    const-string v1, "image_width_ratio"

    iget v0, p1, LX/075q;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "image_width"

    iget v0, p1, LX/075q;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "image_height"

    iget v0, p1, LX/075q;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "sticker_duration"

    iget v0, p1, LX/075q;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "tray_image_width_ratio"

    iget v0, p1, LX/075q;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/075q;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "font_size"

    iget v0, p1, LX/075q;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "text_x"

    iget v0, p1, LX/075q;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "text_y"

    iget v0, p1, LX/075q;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/075q;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v1, "text_color"

    iget-object v0, p1, LX/075q;->A0h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_background_color"

    iget-object v0, p1, LX/075q;->A0g:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_background_alpha"

    iget v0, p1, LX/075q;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/075q;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "location"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05dX;->A00(LX/06s2;Lcom/instagram/api/schemas/LocationDict;)V

    :cond_9
    iget-object v1, p1, LX/075q;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_a

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07BF;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;)V

    :cond_a
    iget-object v1, p1, LX/075q;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/075q;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/075q;->A0u:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "question_types"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    iget-object v1, p1, LX/075q;->A0t:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "response_types"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    iget-object v1, p1, LX/075q;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/075q;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_countdowns"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    const-string/jumbo v1, "num_active_collabs"

    iget v0, p1, LX/075q;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/075q;->A0s:Ljava/util/List;

    const-string/jumbo v0, "local_bitmap_image_url"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/075q;->A0J:LX/075q;

    if-eqz v1, :cond_14

    const-string v0, "high_resolution_version"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ess;->A00(LX/06s2;LX/075q;)V

    :cond_14
    const-string/jumbo v1, "prompt"

    iget-object v0, p1, LX/075q;->A0e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hint"

    iget-object v0, p1, LX/075q;->A0V:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/075q;->A0q:Ljava/util/List;

    const-string v0, "keywords"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/075q;->A0k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/075q;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "expression_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string/jumbo v1, "sticker_template_name"

    iget-object v0, p1, LX/075q;->A0l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/075q;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/075q;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "media_insights_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string/jumbo v1, "num_supporters"

    iget v0, p1, LX/075q;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/075q;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v2, "creation_date"

    iget-wide v0, p1, LX/075q;->A0D:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/075q;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/075q;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/075q;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "sticker_accessibility_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "fps"

    iget v0, p1, LX/075q;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/075q;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/075q;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "owner_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, LX/075q;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fl"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v1, p1, LX/075q;->A0I:LX/0Od3;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "links_integrity"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0Od3;->A00:LX/0tYj;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "xig_ides_enforcement_via_restriction"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r8M;->A00(LX/06s2;LX/0tYj;)V

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_21
    iget-object v1, p1, LX/075q;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "category_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, p1, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unlockable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p1, LX/075q;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pet"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    const-string/jumbo v1, "number_of_avatars"

    iget v0, p1, LX/075q;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_25
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 55

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object/from16 v54, v10

    move-object/from16 v53, v10

    move-object v11, v10

    move-object/from16 v52, v10

    move-object v5, v10

    move-object v4, v10

    move-object/from16 v51, v10

    move-object/from16 v50, v10

    move-object/from16 v49, v10

    move-object/from16 v48, v10

    move-object/from16 v47, v10

    move-object v2, v10

    move-object/from16 v46, v10

    move-object v8, v10

    move-object/from16 v45, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object v7, v10

    move-object v9, v10

    move-object/from16 v21, v10

    move-object/from16 v18, v10

    move-object/from16 v44, v10

    move-object/from16 v43, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v42, v10

    move-object/from16 v41, v10

    move-object/from16 v40, v10

    move-object/from16 v39, v10

    move-object/from16 v38, v10

    move-object/from16 v37, v10

    move-object/from16 v36, v10

    move-object/from16 v35, v10

    move-object/from16 v34, v10

    move-object/from16 v33, v10

    move-object/from16 v32, v10

    move-object/from16 v31, v10

    move-object/from16 v30, v10

    move-object/from16 v29, v10

    move-object/from16 v28, v10

    move-object/from16 v27, v10

    move-object/from16 v26, v10

    move-object v3, v10

    move-object/from16 v25, v10

    move-object v14, v10

    move-object v13, v10

    move-object/from16 v24, v10

    move-object v12, v10

    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-static {v6}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "image_width_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "media_insights_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "question_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0C9M;->A07:LX/0C9M;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_5
    const-string v0, "high_resolution_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0Ess;->A00:LX/0Ess;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "image_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "has_countdowns"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "font_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "number_of_avatars"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_pet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "question"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "layers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0kKB;->A00:LX/0kKB;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v6}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "text_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "text_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "links_integrity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0NXE;->A00:LX/0NXE;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Od3;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "num_active_collabs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "text_background_alpha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "text_background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "fps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "hint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "is_fl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "tray_image_width_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "image_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "response_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_4
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C9N;->A00(Ljava/lang/String;)LX/0C9N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "keywords"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "hashtag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/07BF;->A00:LX/07BF;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "local_bitmap_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "sticker_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "expression_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "sticker_accessibility_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "is_unlockable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_2b
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "owner_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_2d
    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_2e
    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/05dX;->A00:LX/05dX;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LocationDict;

    goto/16 :goto_1

    :sswitch_30
    const-string/jumbo v0, "num_supporters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "creation_date"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "sticker_template_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :cond_c
    new-instance v1, LX/075q;

    invoke-direct {v1}, LX/075q;-><init>()V

    if-eqz v54, :cond_d

    move-object/from16 v0, v54

    iput-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    :cond_d
    if-eqz v53, :cond_e

    move-object/from16 v0, v53

    iput-object v0, v1, LX/075q;->A0b:Ljava/lang/String;

    :cond_e
    if-eqz v11, :cond_f

    iput-object v11, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_f
    if-eqz v8, :cond_10

    iput-object v8, v1, LX/075q;->A0r:Ljava/util/List;

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A02:F

    :cond_11
    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A01:F

    :cond_12
    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A00:F

    :cond_13
    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A03:F

    :cond_14
    if-eqz v21, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A07:F

    :cond_15
    if-eqz v48, :cond_16

    move-object/from16 v0, v48

    iput-object v0, v1, LX/075q;->A0n:Ljava/lang/String;

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/075q;->A08:I

    :cond_17
    if-eqz v19, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A05:F

    :cond_18
    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A06:F

    :cond_19
    if-eqz v46, :cond_1a

    move-object/from16 v0, v46

    iput-object v0, v1, LX/075q;->A0Y:Ljava/lang/String;

    :cond_1a
    if-eqz v10, :cond_1b

    iput-object v10, v1, LX/075q;->A0h:Ljava/lang/String;

    :cond_1b
    if-eqz v52, :cond_1c

    move-object/from16 v0, v52

    iput-object v0, v1, LX/075q;->A0g:Ljava/lang/String;

    :cond_1c
    if-eqz v45, :cond_1d

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/075q;->A04:F

    :cond_1d
    if-eqz v5, :cond_1e

    iput-object v5, v1, LX/075q;->A0E:Lcom/instagram/api/schemas/LocationDict;

    :cond_1e
    if-eqz v4, :cond_1f

    iput-object v4, v1, LX/075q;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    :cond_1f
    if-eqz v51, :cond_20

    move-object/from16 v0, v51

    iput-object v0, v1, LX/075q;->A0R:Ljava/lang/String;

    :cond_20
    if-eqz v50, :cond_21

    move-object/from16 v0, v50

    iput-object v0, v1, LX/075q;->A0f:Ljava/lang/String;

    :cond_21
    if-eqz v7, :cond_22

    iput-object v7, v1, LX/075q;->A0u:Ljava/util/List;

    :cond_22
    if-eqz v9, :cond_23

    iput-object v9, v1, LX/075q;->A0t:Ljava/util/List;

    :cond_23
    if-eqz v49, :cond_24

    move-object/from16 v0, v49

    iput-object v0, v1, LX/075q;->A0U:Ljava/lang/String;

    :cond_24
    if-eqz v47, :cond_25

    move-object/from16 v0, v47

    iput-object v0, v1, LX/075q;->A0N:Ljava/lang/Boolean;

    :cond_25
    if-eqz v44, :cond_26

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/075q;->A0A:I

    :cond_26
    if-eqz v43, :cond_27

    move-object/from16 v0, v43

    iput-object v0, v1, LX/075q;->A0s:Ljava/util/List;

    :cond_27
    if-eqz v2, :cond_28

    iput-object v2, v1, LX/075q;->A0J:LX/075q;

    :cond_28
    if-eqz v12, :cond_29

    iput-object v12, v1, LX/075q;->A0e:Ljava/lang/String;

    :cond_29
    if-eqz v42, :cond_2a

    move-object/from16 v0, v42

    iput-object v0, v1, LX/075q;->A0V:Ljava/lang/String;

    :cond_2a
    if-eqz v41, :cond_2b

    move-object/from16 v0, v41

    iput-object v0, v1, LX/075q;->A0q:Ljava/util/List;

    :cond_2b
    if-eqz v40, :cond_2c

    move-object/from16 v0, v40

    iput-object v0, v1, LX/075q;->A0k:Ljava/lang/String;

    :cond_2c
    if-eqz v39, :cond_2d

    move-object/from16 v0, v39

    iput-object v0, v1, LX/075q;->A0W:Ljava/lang/String;

    :cond_2d
    if-eqz v38, :cond_2e

    move-object/from16 v0, v38

    iput-object v0, v1, LX/075q;->A0l:Ljava/lang/String;

    :cond_2e
    if-eqz v37, :cond_2f

    move-object/from16 v0, v37

    iput-object v0, v1, LX/075q;->A0d:Ljava/lang/String;

    :cond_2f
    if-eqz v36, :cond_30

    move-object/from16 v0, v36

    iput-object v0, v1, LX/075q;->A0a:Ljava/lang/String;

    :cond_30
    if-eqz v35, :cond_31

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/075q;->A0B:I

    :cond_31
    if-eqz v34, :cond_32

    move-object/from16 v0, v34

    iput-object v0, v1, LX/075q;->A0p:Ljava/lang/String;

    :cond_32
    if-eqz v33, :cond_33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LX/075q;->A0D:J

    :cond_33
    if-eqz v32, :cond_34

    move-object/from16 v0, v32

    iput-object v0, v1, LX/075q;->A0m:Ljava/lang/String;

    :cond_34
    if-eqz v31, :cond_35

    move-object/from16 v0, v31

    iput-object v0, v1, LX/075q;->A0Q:Ljava/lang/String;

    :cond_35
    if-eqz v30, :cond_36

    move-object/from16 v0, v30

    iput-object v0, v1, LX/075q;->A0i:Ljava/lang/String;

    :cond_36
    if-eqz v29, :cond_37

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/075q;->A09:I

    :cond_37
    if-eqz v28, :cond_38

    move-object/from16 v0, v28

    iput-object v0, v1, LX/075q;->A0Z:Ljava/lang/String;

    :cond_38
    if-eqz v27, :cond_39

    move-object/from16 v0, v27

    iput-object v0, v1, LX/075q;->A0c:Ljava/lang/String;

    :cond_39
    if-eqz v26, :cond_3a

    move-object/from16 v0, v26

    iput-object v0, v1, LX/075q;->A0M:Ljava/lang/Boolean;

    :cond_3a
    if-eqz v3, :cond_3b

    iput-object v3, v1, LX/075q;->A0I:LX/0Od3;

    :cond_3b
    if-eqz v25, :cond_3c

    move-object/from16 v0, v25

    iput-object v0, v1, LX/075q;->A0S:Ljava/lang/String;

    :cond_3c
    if-eqz v14, :cond_3d

    iput-object v14, v1, LX/075q;->A0P:Ljava/lang/Boolean;

    :cond_3d
    if-eqz v13, :cond_3e

    iput-object v13, v1, LX/075q;->A0O:Ljava/lang/Boolean;

    :cond_3e
    if-eqz v24, :cond_3f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/075q;->A0C:I

    :cond_3f
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x72f03492 -> :sswitch_1
        -0x70b97fdc -> :sswitch_2
        -0x6fc50d20 -> :sswitch_3
        -0x6e761353 -> :sswitch_4
        -0x6e533dfe -> :sswitch_5
        -0x69b6761e -> :sswitch_6
        -0x660390d9 -> :sswitch_7
        -0x5bc91a0f -> :sswitch_8
        -0x5887e578 -> :sswitch_9
        -0x4651b776 -> :sswitch_a
        -0x457dc41a -> :sswitch_b
        -0x42252abe -> :sswitch_c
        -0x3a66a69c -> :sswitch_d
        -0x34528775 -> :sswitch_e
        -0x3446461a -> :sswitch_f
        -0x34464619 -> :sswitch_10
        -0x188d49b9 -> :sswitch_11
        -0x12786f81 -> :sswitch_12
        -0xa24685a -> :sswitch_13
        -0x8c511f1 -> :sswitch_14
        -0x58c3421 -> :sswitch_15
        -0x56eb61c -> :sswitch_16
        0xd1b -> :sswitch_17
        0x18ce9 -> :sswitch_18
        0x30de87 -> :sswitch_19
        0x337a8b -> :sswitch_1a
        0x36452d -> :sswitch_1b
        0x368f3a -> :sswitch_1c
        0x5c28046 -> :sswitch_1d
        0x5fd5bfb -> :sswitch_1e
        0x6942258 -> :sswitch_1f
        0x9c306a5 -> :sswitch_20
        0x1918b88b -> :sswitch_21
        0x1a44dafb -> :sswitch_22
        0x1f2e9faa -> :sswitch_23
        0x2993bbcc -> :sswitch_24
        0x30e1dbcf -> :sswitch_25
        0x396e8a56 -> :sswitch_26
        0x47c9b822 -> :sswitch_27
        0x511086c1 -> :sswitch_28
        0x56357cd3 -> :sswitch_29
        0x5ba8abfc -> :sswitch_2a
        0x6165093c -> :sswitch_2b
        0x63219e27 -> :sswitch_2c
        0x6818f0c3 -> :sswitch_2d
        0x6a3948a4 -> :sswitch_2e
        0x714f9fb5 -> :sswitch_2f
        0x72191d90 -> :sswitch_30
        0x7325ad0e -> :sswitch_31
        0x7d298fae -> :sswitch_32
    .end sparse-switch
.end method
