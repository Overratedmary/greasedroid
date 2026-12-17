.class public final LX/0A3h;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/01GN;

.field public final A01:LX/0A3f;

.field public final A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

.field public final A04:LX/0GhQ;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/07MD;


# direct methods
.method public constructor <init>(LX/07MD;LX/01GN;LX/0A3f;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0GhQ;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 2

    invoke-direct {p0, p1}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-boolean p9, p0, LX/0A3h;->A09:Z

    iput-boolean p10, p0, LX/0A3h;->A0A:Z

    iput-object p6, p0, LX/0A3h;->A04:LX/0GhQ;

    iput-object p3, p0, LX/0A3h;->A01:LX/0A3f;

    iput-object p2, p0, LX/0A3h;->A00:LX/01GN;

    iput-object p1, p0, LX/0A3h;->A0C:LX/07MD;

    iput-object p7, p0, LX/0A3h;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0A3h;->A0B:Z

    iput-boolean p12, p0, LX/0A3h;->A07:Z

    iput-object p5, p0, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object p4, p0, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-object p8, p0, LX/0A3h;->A05:Ljava/lang/String;

    const-string v0, "once"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replayable"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0A3h;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0A3h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0A3h;

    iget-boolean v1, p0, LX/0A3h;->A09:Z

    iget-boolean v0, p1, LX/0A3h;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0A3h;->A0A:Z

    iget-boolean v0, p1, LX/0A3h;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A04:LX/0GhQ;

    iget-object v0, p1, LX/0A3h;->A04:LX/0GhQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A01:LX/0A3f;

    iget-object v0, p1, LX/0A3h;->A01:LX/0A3f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A00:LX/01GN;

    iget-object v0, p1, LX/0A3h;->A00:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A0C:LX/07MD;

    iget-object v0, p1, LX/0A3h;->A0C:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0A3h;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0A3h;->A0B:Z

    iget-boolean v0, p1, LX/0A3h;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0A3h;->A07:Z

    iget-boolean v0, p1, LX/0A3h;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A3h;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0A3h;->A05:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0A3h;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0A3h;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A04:LX/0GhQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A3h;->A01:LX/0A3f;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A00:LX/01GN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A0C:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A3h;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0A3h;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A3h;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
