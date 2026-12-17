.class public abstract LX/0JRm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "v3_variant_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "v3_variant_two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "v3_variant_five"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "v3_variant_four"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "v3_variant_three"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1bd5bcea -> :sswitch_0
        0x1bd5d0d0 -> :sswitch_1
        0x5eddb8ae -> :sswitch_2
        0x5eddcf22 -> :sswitch_3
        0x7d9e2322 -> :sswitch_4
    .end sparse-switch
.end method
