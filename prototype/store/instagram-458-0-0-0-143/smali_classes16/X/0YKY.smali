.class public LX/0YKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Wqd;

.field public A02:Lcom/instagram/api/schemas/IGLocalEventDict;

.field public A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

.field public A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:Lcom/instagram/user/model/UpcomingEvent;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKY;->A0C:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A07:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A08:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A05:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    iput-boolean v0, p0, LX/0YKY;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YKY;->A00:J

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    iput-object v0, p0, LX/0YKY;->A01:LX/0Wqd;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 14

    iget-object v7, p0, LX/0YKY;->A07:Ljava/lang/Long;

    iget-object v9, p0, LX/0YKY;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    iget-object v6, p0, LX/0YKY;->A06:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0YKY;->A08:Ljava/lang/Long;

    iget-object v4, p0, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    iget-object v3, p0, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    iget-object v5, p0, LX/0YKY;->A05:LX/02gl;

    iget-boolean v13, p0, LX/0YKY;->A0B:Z

    iget-wide v11, p0, LX/0YKY;->A00:J

    iget-object v10, p0, LX/0YKY;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0YKY;->A01:LX/0Wqd;

    new-instance v0, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Wqd;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0
.end method
