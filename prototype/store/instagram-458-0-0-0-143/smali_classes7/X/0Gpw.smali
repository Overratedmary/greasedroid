.class public final LX/0Gpw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0OIJ;

.field public A01:Ljava/io/File;

.field public final A02:LX/00ju;

.field public final A03:LX/00kA;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/021X;

.field public final A07:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/0Gpx;->A05:LX/0Gpx;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gpw;->A05:LX/00kA;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    iput-object v2, p0, LX/0Gpw;->A04:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gpw;->A03:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gpw;->A07:LX/021X;

    iput-object v2, p0, LX/0Gpw;->A02:LX/00ju;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gpw;->A06:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A()LX/0Y7m;
    .locals 13

    iget-object v4, p0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v4, :cond_7

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gpw;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dxM;

    iget-object v0, p0, LX/0Gpw;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fvq;

    iget-object v9, v4, LX/0OIJ;->A02:LX/0HnS;

    iget-boolean v0, v9, LX/0HnS;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0OIJ;->A04:LX/06oj;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QRj;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v8

    :goto_0
    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, LX/06oj;->A0C()J

    move-result-wide v2

    invoke-virtual {v5}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_0
    return-object v12

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v12

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v12

    :cond_4
    iget-object v5, v4, LX/0OIJ;->A01:LX/0D6N;

    iget-object v0, v4, LX/0OIJ;->A05:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget-object v1, v1, LX/06ot;->A38:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0Y7m;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0Y7m;->A09:Ljava/lang/String;

    iput-wide v2, v12, LX/0Y7m;->A00:J

    iput-object v6, v12, LX/0Y7m;->A0A:Ljava/lang/String;

    iput-object v5, v12, LX/0Y7m;->A02:LX/0D6N;

    iput-object v4, v12, LX/0Y7m;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/0Y7m;->A07:Ljava/lang/Boolean;

    iput-object v8, v12, LX/0Y7m;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v12, LX/0Y7m;->A0B:Ljava/util/List;

    iput-object v9, v12, LX/0Y7m;->A05:LX/0HnS;

    iput-object v11, v12, LX/0Y7m;->A04:LX/0dxM;

    iput-object v10, v12, LX/0Y7m;->A06:LX/0Fvq;

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :cond_6
    iput-object v11, v12, LX/0Y7m;->A03:LX/0dxM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_7
    const/4 v12, 0x0

    return-object v12
.end method

.method public final A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object v5, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gpw;->A06:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v1, v0, p3, v8}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-static {p1, p2}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v3

    invoke-static {p2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {p1, p2}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0TwD;

    invoke-direct {v1, p0, v0}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/0S07;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;Z)Ljava/util/concurrent/Callable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0S07;->A03(LX/01H5;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final A1C()Z
    .locals 2

    iget-object v0, p0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 2

    iget-object v0, p0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
