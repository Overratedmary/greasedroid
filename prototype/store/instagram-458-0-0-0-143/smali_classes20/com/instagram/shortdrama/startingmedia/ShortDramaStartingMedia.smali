.class public final Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    iput-object p1, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v1, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
