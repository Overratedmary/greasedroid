.class public interface abstract LX/0Fjl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "encoded_memory"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v1, "undefined"

    :cond_1
    return-object v1

    :sswitch_0
    const-string v1, "disk"

    goto :goto_2

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "file"

    return-object v1

    :sswitch_2
    const-string v0, "memory_bitmap_shortcut"

    goto :goto_1

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_4
    const-string v0, "memory_bitmap"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "memory"

    return-object v1

    :sswitch_5
    const-string/jumbo v1, "network"

    :goto_2
    :sswitch_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x2820952 -> :sswitch_6
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public abstract Ekp(Lcom/instagram/common/typedurl/ImageUrl;III)V
.end method

.method public abstract Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekr(ILcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Eks(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekt(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Eku(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekv(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekw(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekx(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Eky(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El0(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El1(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El2(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
.end method

.method public abstract El4(Lcom/instagram/common/typedurl/ImageUrl;J)V
.end method

.method public abstract El5(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract El7(Lcom/instagram/common/typedurl/ImageUrl;D)V
.end method

.method public abstract El8(ILcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract El9(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract ElA(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract ElB(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract ElC(Lcom/instagram/common/typedurl/ImageUrl;)V
.end method

.method public abstract HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V
.end method
