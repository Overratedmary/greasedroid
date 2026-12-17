.class public final Llibraries/access/src/main/base/common/FXDeviceItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/0Xwi;


# instance fields
.field public A00:LX/03mU;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0OeM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/0Xwi;

    invoke-direct {v0, v1}, LX/0Xwi;-><init>(I)V

    sput-object v0, Llibraries/access/src/main/base/common/FXDeviceItem;->CREATOR:LX/0Xwi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03mU;LX/0OeM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/03mU;LX/0OeM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    iput-object p4, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    iput-object p2, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    iput-object p1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    return-void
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

    instance-of v0, p1, Llibraries/access/src/main/base/common/FXDeviceItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llibraries/access/src/main/base/common/FXDeviceItem;

    iget-object v1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    iget-object v0, p1, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    iget-object v0, p1, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    iget-object v0, p1, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    iget-object v0, p1, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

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

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    iget-object v4, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    iget-object v3, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    iget-object v2, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    const-string v0, "FXDeviceItem(appSource="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", idType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdTimestamp="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/03mU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
