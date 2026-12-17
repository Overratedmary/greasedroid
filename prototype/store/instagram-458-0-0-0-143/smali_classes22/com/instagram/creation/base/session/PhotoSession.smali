.class public final Lcom/instagram/creation/base/session/PhotoSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/creation/base/session/MediaSession;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/location/Location;

.field public A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A06:LX/0pv7;

.field public A07:LX/0PrE;

.field public A08:LX/0EO0;

.field public A09:LX/03ZS;

.field public A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:LX/0au7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0jKI;

    invoke-direct {v0, v1}, LX/0jKI;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/base/session/PhotoSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lPo;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A07:LX/0PrE;

    new-instance v1, LX/0lPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lPY;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BBe()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A03:J

    return-wide v0
.end method

.method public final BXS()LX/0EO0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    return-object v0
.end method

.method public final BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0
.end method

.method public final Br5()LX/0pv7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    return-object v0
.end method

.method public final Bvw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-object v0
.end method

.method public final CQb()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    return-object v0
.end method

.method public final CWd()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    return v0
.end method

.method public final Clz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DE4()LX/0PrE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A07:LX/0PrE;

    return-object v0
.end method

.method public final DJW()LX/03ZS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/03ZS;

    return-object v0
.end method

.method public final DK8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DwB()LX/0au7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0H:LX/0au7;

    return-object v0
.end method

.method public final HAs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A03:J

    return-void
.end method

.method public final HDx(LX/0EO0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    return-void
.end method

.method public final HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-void
.end method

.method public final HH8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    return-void
.end method

.method public final HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method

.method public final HNY(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    return-void
.end method

.method public final HOP(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    return-void
.end method

.method public final HSp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    return-void
.end method

.method public final HY2(LX/03ZS;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/03ZS;

    return-void
.end method

.method public final Hd9(LX/0au7;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0H:LX/0au7;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
