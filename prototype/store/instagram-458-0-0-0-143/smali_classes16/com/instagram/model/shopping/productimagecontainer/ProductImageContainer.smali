.class public interface abstract Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/06Si;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Z
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->Cvy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract CE0()Lcom/instagram/model/mediasize/ImageInfo;
.end method

.method public abstract Cvy()Ljava/lang/String;
.end method
