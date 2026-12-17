.class public final Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/concurrent/Executor;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0SS6;->A01(I)LX/0SS6;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0oOB;->A00:LX/0oOB;

    sput-object v0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
