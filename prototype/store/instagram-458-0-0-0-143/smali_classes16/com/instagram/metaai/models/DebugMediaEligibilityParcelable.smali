.class public final Lcom/instagram/metaai/models/DebugMediaEligibilityParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0Q5O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0aNF;->A00(I)LX/0aNF;

    move-result-object v0

    sput-object v0, Lcom/instagram/metaai/models/DebugMediaEligibilityParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object v0, p0, Lcom/instagram/metaai/models/DebugMediaEligibilityParcelable;->A00:LX/0Q5O;

    invoke-static {p1, v0}, LX/0VlU;->A00(Landroid/os/Parcel;LX/0PSI;)V

    return-void
.end method
