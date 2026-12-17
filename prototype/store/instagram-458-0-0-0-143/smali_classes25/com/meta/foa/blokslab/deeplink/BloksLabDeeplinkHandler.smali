.class public final Lcom/meta/foa/blokslab/deeplink/BloksLabDeeplinkHandler;
.super Lcom/meta/foa/deeplink/FoaDeeplinkHandler;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0U74;

    invoke-direct {v0, v1}, LX/0U74;-><init>(I)V

    sput-object v0, Lcom/meta/foa/blokslab/deeplink/BloksLabDeeplinkHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
