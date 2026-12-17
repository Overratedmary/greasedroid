.class public abstract LX/0Jlf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "_(light|dark)"

    new-instance p0, LX/019u;

    invoke-direct {p0, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, "[-/]"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v2, v1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "meta_brand_design_system_icons_raster_caret_left_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f081675

    goto :goto_0

    :sswitch_1
    const-string v0, "caa_central_images_instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f080475

    goto :goto_0

    :sswitch_2
    const-string v0, "ig_maa_lox_visual_11202025_lox_visual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f080bb4

    goto :goto_0

    :sswitch_3
    const-string v0, "meta_brand_design_system_icons_raster_checkmark_shield_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f08167b

    goto :goto_0

    :sswitch_4
    const-string v0, "company_brand_meta_lockup_monochromatic_12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f080589

    goto :goto_0

    :sswitch_5
    const-string v0, "meta_brand_design_system_icons_raster_eye_off_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f081689

    goto :goto_0

    :sswitch_6
    const-string v0, "meta_brand_design_system_icons_raster_eye_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f08168a

    goto :goto_0

    :sswitch_7
    const-string v0, "meta_brand_design_system_icons_raster_gear_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f08168f

    goto :goto_0

    :sswitch_8
    const-string v0, "meta_brand_design_system_icons_raster_i_circle_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f081690

    goto :goto_0

    :sswitch_9
    const-string v0, "meta_brand_design_system_icons_raster_x_outline_24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0816ab

    :goto_0
    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "res"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5c588c61 -> :sswitch_0
        -0x51397ecf -> :sswitch_1
        -0x4d774b18 -> :sswitch_2
        -0x4637b131 -> :sswitch_3
        -0x2abf9d9c -> :sswitch_4
        -0x2585cb47 -> :sswitch_5
        -0xac73317 -> :sswitch_6
        -0x5a23f2d -> :sswitch_7
        0x722f7a9c -> :sswitch_8
        0x768ff342 -> :sswitch_9
    .end sparse-switch
.end method
