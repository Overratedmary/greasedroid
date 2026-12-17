.class public final Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0Maq;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0aO2;

    invoke-direct {v0, v1}, LX/0aO2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x533a46fd

    if-eq p1, v0, :cond_1

    const v0, -0x231b3148

    if-eq p1, v0, :cond_2

    const v0, 0x43927a72

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_checkout_signaling"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_commission_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_soldout"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
