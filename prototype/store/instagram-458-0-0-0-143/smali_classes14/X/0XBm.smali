.class public abstract LX/0XBm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/0VGz;
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_7

    const-string v0, "ifr_post_media_url"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ifr_post_body_text"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ifr_entry_point"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p0, :cond_1

    const-string v0, "ifr_variant"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_1
    const-string v7, "ifr_sheet_post_preview"

    if-nez p0, :cond_6

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v9, v10

    if-nez p0, :cond_5

    move-object v3, v10

    move-object v2, v10

    :goto_2
    invoke-static {p0}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v0

    new-instance v1, LX/0VGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VGz;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0VGz;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0VGz;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0VGz;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0VGz;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0VGz;->A01:LX/0VBE;

    iput-object v3, v1, LX/0VGz;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0VGz;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0VGz;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0VGz;->A00:LX/0jEH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v1, "ifr_post_like_count"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v9, LX/0VBE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0VBE;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0VBE;->A01:Ljava/lang/String;

    iput v0, v9, LX/0VBE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const-string v0, "ifr_author_photo_url"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ifr_author_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ifr_impression_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    const-string v0, "ifr_entry_point_override"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ifr_family_device_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ifr_title"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    move-object v3, v10

    move-object v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;LX/0VGz;)V
    .locals 4

    iget-object v0, p1, LX/0VGz;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ifr_entry_point"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_variant"

    iget-object v0, p1, LX/0VGz;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_entry_point_override"

    iget-object v0, p1, LX/0VGz;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_family_device_id"

    iget-object v0, p1, LX/0VGz;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_title"

    iget-object v0, p1, LX/0VGz;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_author_photo_url"

    iget-object v0, p1, LX/0VGz;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_author_name"

    iget-object v0, p1, LX/0VGz;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ifr_impression_id"

    iget-object v0, p1, LX/0VGz;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0VGz;->A00:LX/0jEH;

    invoke-virtual {v0, p0}, LX/0jEH;->A02(Landroid/os/Bundle;)V

    iget-object v3, p1, LX/0VGz;->A01:LX/0VBE;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0VBE;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "ifr_post_media_url"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0VBE;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "ifr_post_body_text"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget v1, v3, LX/0VBE;->A00:I

    :goto_1
    const-string v0, "ifr_post_like_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
