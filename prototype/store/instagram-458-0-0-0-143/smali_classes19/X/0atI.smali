.class public final LX/0atI;
.super LX/0hzA;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/1aXn;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0fd3;

.field public final A03:LX/0iQm;

.field public final A04:LX/0b44;

.field public final A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A06:LX/08Kj;

.field public final A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0dkE;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0fd3;LX/0dkE;LX/0iQm;LX/0b44;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/08Kj;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-static {p12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p11, p12}, LX/0hzA;-><init>(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/0atI;->A02:LX/0fd3;

    iput-object p6, p0, LX/0atI;->A04:LX/0b44;

    iput-object p5, p0, LX/0atI;->A03:LX/0iQm;

    iput-object p11, p0, LX/0atI;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0atI;->A0H:Ljava/lang/String;

    iput-object p4, p0, LX/0atI;->A0G:LX/0dkE;

    iput-object p10, p0, LX/0atI;->A08:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0atI;->A0E:Z

    iput-object p9, p0, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object p8, p0, LX/0atI;->A06:LX/08Kj;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0atI;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0atI;->A0D:Z

    iput-object p7, p0, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-object p13, p0, LX/0atI;->A0A:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0atI;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0atI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0atI;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0atI;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9d

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    iput-object v0, p0, LX/0atI;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0atI;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0atI;->A02:LX/0fd3;

    iget-object v1, v4, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v3, p1, LX/0atI;->A02:LX/0fd3;

    iget-object v0, v3, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0fd3;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0atI;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/0fd3;->A0D:Z

    iget-boolean v0, v3, LX/0fd3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0fd3;->A0C:Ljava/util/Map;

    iget-object v0, v3, LX/0fd3;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0fd3;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0fd3;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0atI;->A0E:Z

    iget-boolean v0, p1, LX/0atI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0atI;->A0D:Z

    iget-boolean v0, p1, LX/0atI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0atI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0atI;

    iget-object v1, p0, LX/0atI;->A02:LX/0fd3;

    iget-object v0, p1, LX/0atI;->A02:LX/0fd3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A04:LX/0b44;

    iget-object v0, p1, LX/0atI;->A04:LX/0b44;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A03:LX/0iQm;

    iget-object v0, p1, LX/0atI;->A03:LX/0iQm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0atI;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0atI;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0G:LX/0dkE;

    iget-object v0, p1, LX/0atI;->A0G:LX/0dkE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0atI;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0atI;->A0E:Z

    iget-boolean v0, p1, LX/0atI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A06:LX/08Kj;

    iget-object v0, p1, LX/0atI;->A06:LX/08Kj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0atI;->A0I:Z

    iget-boolean v0, p1, LX/0atI;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0atI;->A0D:Z

    iget-boolean v0, p1, LX/0atI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0atI;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0atI;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0atI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0atI;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0atI;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0atI;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0atI;->A02:LX/0fd3;

    iget-object v0, v0, LX/0fd3;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0atI;->A02:LX/0fd3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A04:LX/0b44;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A03:LX/0iQm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A0G:LX/0dkE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eFY;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0atI;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A06:LX/08Kj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0atI;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0atI;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0atI;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0atI;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
