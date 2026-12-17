.class public final Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/0WPc;

.field public final A02:LX/0YPb;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0aNF;->A00(I)LX/0aNF;

    move-result-object v0

    sput-object v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0WPc;LX/0YPb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    iput p9, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    iput-boolean p10, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    iput-object p5, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    iput-object p2, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    iput-object p8, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    iput-boolean p13, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    iput-boolean p14, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    iput-object p6, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZc()LX/0YLC;
    .locals 1

    new-instance v0, LX/0VQi;

    invoke-direct {v0, p0}, LX/0YLC;-><init>(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)V

    return-object v0
.end method

.method public final BC9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BYW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BZ1()LX/0WPc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    return-object v0
.end method

.method public final Bu5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    return v0
.end method

.method public final Byh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    return v0
.end method

.method public final CpG()LX/0YPb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    return-object v0
.end method

.method public final DHu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    return v0
.end method

.method public final Db1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    return v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Drs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    return v0
.end method

.method public final ELO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    return v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    const-string v2, "XDTBloksStoryNetegoDict"

    invoke-static {p0}, LX/0Xt2;->A00(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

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

    instance-of v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    iget v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
