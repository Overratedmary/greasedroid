.class public final Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0Xoj;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0aO2;

    invoke-direct {v0, v1}, LX/0aO2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    return-object v0

    :sswitch_2
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    goto :goto_0

    :sswitch_3
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    goto :goto_0

    :sswitch_4
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    return-object v0

    :sswitch_6
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    return-object v0

    :sswitch_7
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    goto :goto_0

    :sswitch_8
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    goto :goto_0

    :sswitch_9
    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6c132e0e -> :sswitch_0
        -0x14159939 -> :sswitch_1
        0x62970eb -> :sswitch_2
        0x1a93fc09 -> :sswitch_3
        0x1b1c4419 -> :sswitch_4
        0x24d9effe -> :sswitch_5
        0x38b735af -> :sswitch_6
        0x55ea5278 -> :sswitch_7
        0x7770daae -> :sswitch_8
        0x7f6e35da -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 4

    const-string v3, "context"

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "banners"

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    invoke-static {v0, p1, v3, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_reduced_padding"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_side_padding"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_three_dot_menu_visible"

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_dismiss_button"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_minimal_profile_overlay"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_profile_overlay"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_profile_pic_only"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_save_button"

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContextImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0C2a;->A0X(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
