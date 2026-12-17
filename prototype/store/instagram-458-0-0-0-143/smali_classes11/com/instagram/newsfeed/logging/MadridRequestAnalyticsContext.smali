.class public final Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Qow;->A01(I)LX/0Qow;

    move-result-object v0

    sput-object v0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;
    .locals 8

    iget v0, p0, LX/04QP;->A00:I

    int-to-long v3, v0

    iget-object v7, p0, LX/04QP;->A0A:Ljava/lang/String;

    int-to-long v5, p1

    iget-object v2, p0, LX/04QP;->A0F:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00(LX/04QP;)Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A01:J

    iput-object v7, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A04:Ljava/lang/String;

    iput-wide v5, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00:J

    iput-object v2, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A02:Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A02:Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
