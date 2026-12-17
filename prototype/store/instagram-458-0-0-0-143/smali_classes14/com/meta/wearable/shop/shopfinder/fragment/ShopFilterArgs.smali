.class public final Lcom/meta/wearable/shop/shopfinder/fragment/ShopFilterArgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0qyr;


# static fields
.field public static final CREATOR:LX/0Xwi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0Xwi;->A00(I)LX/0Xwi;

    move-result-object v0

    sput-object v0, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFilterArgs;->CREATOR:LX/0Xwi;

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
