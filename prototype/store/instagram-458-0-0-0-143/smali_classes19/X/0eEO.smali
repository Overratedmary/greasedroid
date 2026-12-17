.class public abstract LX/0eEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/0fNj;
    .locals 5

    const/4 v1, 0x0

    const-string v0, "gen_ai_preset_photo_requirements_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gen_ai_preset_input_image_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    const/16 v0, 0xb

    if-ge v2, v0, :cond_0

    const-string v0, "gen_ai_preset_enforce_strict_num_of_images"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/0fNj;

    invoke-direct {v0, v4, v2, v1}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    return-object v3
.end method
