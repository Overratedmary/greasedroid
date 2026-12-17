.class public final Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0WYi;

.field public A01:LX/0Wg9;

.field public A02:LX/0Wl3;

.field public A03:LX/0Wn4;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0aND;->A00(I)LX/0aND;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZFn;->A00(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DRE()LX/0WYi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0WYi;

    return-object v0
.end method

.method public final DZe()LX/0Wg9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0Wg9;

    return-object v0
.end method

.method public final DZg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DZp()LX/0Wl3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0Wl3;

    return-object v0
.end method

.method public final DuX()LX/0Wn4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0Wn4;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZFn;->A01(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0WYi;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0WYi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0Wg9;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0Wg9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0Wl3;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0Wl3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0Wn4;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0Wn4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0WYi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0Wg9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0Wl3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0Wn4;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0WYi;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0Wg9;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0Wl3;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0Wn4;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
