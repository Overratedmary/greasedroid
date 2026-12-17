.class public final LX/0VXT;
.super LX/0OPy;
.source ""


# instance fields
.field public final synthetic A00:LX/0LHN;


# direct methods
.method public constructor <init>(LX/0LHN;)V
    .locals 0

    iput-object p1, p0, LX/0VXT;->A00:LX/0LHN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 8

    invoke-static {p4, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0VXT;->A00:LX/0LHN;

    iget-object v2, p2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->specifiedCameraFacing:LX/0e2n;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LHN;->A00:LX/0qSb;

    if-eqz v1, :cond_2

    sget-object v0, LX/0e2n;->A01:LX/0e2n;

    if-ne v2, v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0b9X;

    iget v0, v0, LX/0b9X;->A00:I

    if-eq v0, v4, :cond_1

    :cond_0
    sget-object v0, LX/0e2n;->A02:LX/0e2n;

    if-ne v2, v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0b9X;

    iget v0, v0, LX/0b9X;->A00:I

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0qSb;->Hpl()V

    :cond_2
    iget-object v0, v3, LX/0LHN;->A04:LX/0VX6;

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    iget-object v1, v0, LX/0VX6;->A00:LX/0dJR;

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v3

    const v6, 0x3ff7ff

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/0lvS;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0lvS;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lvS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VXT;->A00:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A04:LX/0VX6;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0VX6;->A00:LX/0dJR;

    invoke-static {v8}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0dJR;->A07(LX/0dJR;Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, v8, LX/0dJR;->A0D:LX/0fsy;

    iget-object v0, v8, LX/0dJR;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v4, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v0, LX/0eJJ;->A05:LX/0eJJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0huZ;

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/0huZ;->A02:LX/0hq3;

    iget-object v0, v2, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hq3;->A01:J

    iget-object v7, v4, LX/0fsy;->A01:LX/0gM1;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v9, LX/0huZ;->A01:LX/0eJJ;

    iget-object v4, v9, LX/0huZ;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v9, LX/0huZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0lVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lVd;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0lVd;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0lVd;->A00:LX/0eJJ;

    iput-object v4, v1, LX/0lVd;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0lVd;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lVd;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lVd;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_1
    iget-object v0, v8, LX/0dJR;->A0E:LX/0VXX;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v0, LX/0VXX;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v0, 0x18

    invoke-static {v1, v0, v2, v3}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VXT;->A00:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A04:LX/0VX6;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v0, LX/0VX6;->A00:LX/0dJR;

    iget-object v0, v3, LX/0dJR;->A0D:LX/0fsy;

    iget-object v2, v0, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v1, LX/0eJJ;->A05:LX/0eJJ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0dJR;->A07(LX/0dJR;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
