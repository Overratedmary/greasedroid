.class public final Lcom/instagram/creation/base/session/VideoSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/creation/base/session/MediaSession;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/location/Location;

.field public A04:LX/0au7;

.field public A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A06:LX/0pv7;

.field public A07:LX/0PrE;

.field public A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0EO0;

.field public A0H:LX/03ZS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/0jKI;

    invoke-direct {v0, v1}, LX/0jKI;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/base/session/VideoSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    new-instance v1, LX/0lPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lPq;->A00:Lcom/instagram/creation/base/session/VideoSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/base/session/VideoSession;->A07:LX/0PrE;

    new-instance v0, LX/0lPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A06:LX/0pv7;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BBe()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    return-wide v0
.end method

.method public final BXS()LX/0EO0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0G:LX/0EO0;

    return-object v0
.end method

.method public final BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0
.end method

.method public final Br5()LX/0pv7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A06:LX/0pv7;

    return-object v0
.end method

.method public final Bvw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-object v0
.end method

.method public final CQb()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    return-object v0
.end method

.method public final CWd()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    return v0
.end method

.method public final Clz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DE4()LX/0PrE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A07:LX/0PrE;

    return-object v0
.end method

.method public final DJW()LX/03ZS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0H:LX/03ZS;

    return-object v0
.end method

.method public final DK8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DwB()LX/0au7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0au7;

    return-object v0
.end method

.method public final HAs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    return-void
.end method

.method public final HDx(LX/0EO0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0G:LX/0EO0;

    return-void
.end method

.method public final HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-void
.end method

.method public final HH8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method

.method public final HNY(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    return-void
.end method

.method public final HOP(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    return-void
.end method

.method public final HSp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final HY2(LX/03ZS;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0H:LX/03ZS;

    return-void
.end method

.method public final Hd9(LX/0au7;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0au7;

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

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
