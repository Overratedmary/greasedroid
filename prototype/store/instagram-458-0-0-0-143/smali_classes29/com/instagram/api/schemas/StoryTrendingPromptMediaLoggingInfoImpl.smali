.class public final Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0X0l;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0aND;

    invoke-direct {v0, v1}, LX/0aND;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq p1, v0, :cond_1

    const v0, 0x3d82201f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfo;->CWr()LX/0X0l;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfo;->CVW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CWr()LX/0X0l;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A00:LX/0X0l;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tCj;->A00(Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A00:LX/0X0l;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A00:LX/0X0l;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A00:LX/0X0l;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryTrendingPromptMediaLoggingInfoImpl;->A00:LX/0X0l;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
