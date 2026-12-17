.class public abstract LX/0jf3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0YPs;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget v0, p1, LX/0YPs;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "type"

    iget v0, p1, LX/0YPs;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "path"

    iget-object v0, p1, LX/0YPs;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bucket_id"

    iget v0, p1, LX/0YPs;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0YPs;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "rotation"

    iget v0, p1, LX/0YPs;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "duration_in_ms"

    iget v0, p1, LX/0YPs;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v2, "date_taken"

    iget-wide v0, p1, LX/0YPs;->A0D:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "date_added"

    iget-wide v0, p1, LX/0YPs;->A0C:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x349

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0YPs;->A0i:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0YPs;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0YPs;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "friendly_duration"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0YPs;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "thumbnail_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "max_sample_size"

    iget v0, p1, LX/0YPs;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0YPs;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x436

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0YPs;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x437

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0YPs;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "wearables_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0YPs;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p1, LX/0YPs;->A0E:LX/0j6A;

    if-eqz v2, :cond_8

    const/16 v0, 0x75

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "top_color"

    iget v0, v2, LX/0j6A;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0j6A;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    iget-object v1, p1, LX/0YPs;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x316

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0YPs;->A0k:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0YPs;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "external_entity_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "has_lat_lng"

    iget-boolean v0, p1, LX/0YPs;->A0h:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "latitude"

    iget-wide v0, p1, LX/0YPs;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, p1, LX/0YPs;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v1, "width"

    iget v0, p1, LX/0YPs;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0YPs;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0YPs;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "locality"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0YPs;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "feature_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0YPs;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "sub_admin_area"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0YPs;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "admin_area"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0YPs;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0x11

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0YPs;->A0g:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "faces"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j7j;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "x"

    iget v0, v2, LX/0j7j;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v2, LX/0j7j;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "confidence"

    iget v0, v2, LX/0j7j;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    iget-object v1, p1, LX/0YPs;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0YPs;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0x35

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0YPs;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0YPs;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0YPs;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x28

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0x33a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0YPs;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x339

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0YPs;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0YPs;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "upload_media_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "is_meta_gallery"

    iget-boolean v0, p1, LX/0YPs;->A0j:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0YPs;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "album_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/0YPs;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/0YPs;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p1, LX/0YPs;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p1, LX/0YPs;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
