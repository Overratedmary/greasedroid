.class public final LX/0VuZ;
.super LX/0F7I;
.source ""


# static fields
.field public static final A0e:LX/00gp;


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/00mq;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C4E;

.field public A04:LX/0aF2;

.field public A05:LX/0asx;

.field public A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

.field public A07:LX/0aYb;

.field public A08:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    new-instance v1, LX/0lff;

    invoke-direct {v1}, LX/0lff;-><init>()V

    const-class v0, LX/0VuZ;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0VuZ;->A0e:LX/00gp;

    return-void
.end method

.method public static synthetic A07(LX/0VuZ;)LX/0aJI;
    .locals 3

    iget-object v0, p0, LX/0VuZ;->A07:LX/0aYb;

    if-nez v0, :cond_0

    const-string v0, "cacheData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0aYb;->A02()LX/0aJI;

    move-result-object v2

    iget-object v1, p0, LX/0VuZ;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJI;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method
