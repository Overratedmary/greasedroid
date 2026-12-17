.class public final Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/0mEl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0bR1;->A00(I)LX/0bR1;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v0}, LX/0rfM;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    iget-wide v1, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
