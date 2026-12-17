.class public final Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Qow;->A01(I)LX/0Qow;

    move-result-object v0

    sput-object v0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/04QP;)Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01(LX/04QP;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0I:LX/06EU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06EU;->A02:Ljava/util/List;

    iget-object v4, v0, LX/06EU;->A01:Ljava/lang/Long;

    iget-object v3, v0, LX/06EU;->A00:Ljava/lang/Long;

    :goto_0
    iget-object v2, p0, LX/04QP;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/04QP;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A06:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A05:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01:Ljava/lang/Long;

    iput-object v3, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v5, v3

    move-object v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/04QP;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A0I:LX/06EU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EU;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/04Q9;->A1D:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/04Q9;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/08Ig;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v2

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A03:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A06:Ljava/util/List;

    const-string v0, "mentioned_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A05:Ljava/util/List;

    const-string v0, "mentioned_content_ids"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01:Ljava/lang/Long;

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A02:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A04:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A06:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/032X;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/032X;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1
.end method
