.class public final Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0PJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x59

    new-instance v0, LX/0Xwi;

    invoke-direct {v0, v1}, LX/0Xwi;-><init>(I)V

    sput-object v0, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object v0, p0, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;->A00:LX/0PJ2;

    invoke-static {p1, v0}, LX/0Ckw;->A03(Landroid/os/Parcel;LX/0PSI;)V

    return-void
.end method
