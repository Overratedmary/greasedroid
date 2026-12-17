.class public abstract LX/07Fi;
.super LX/07Fk;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0C6e;

.field public final A02:LX/0xaH;

.field public final A03:LX/0MXS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/07Fk;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    const-string v1, "ig_camera_client_events"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    const-string v1, "clips_timeline_editor"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    new-instance v0, LX/08xq;

    invoke-direct {v0, p0, p2}, LX/08xq;-><init>(LX/07Fi;LX/07dk;)V

    iput-object v0, p0, LX/07Fi;->A02:LX/0xaH;

    new-instance v0, LX/08xs;

    invoke-direct {v0, p0, p2}, LX/08xs;-><init>(LX/07Fi;LX/07dk;)V

    iput-object v0, p0, LX/07Fi;->A03:LX/0MXS;

    return-void
.end method

.method public static final A06(Ljava/lang/Integer;)I
    .locals 1

    if-nez p0, :cond_1

    const/4 p0, 0x3

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public static final A07(I)LX/0KLL;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0KLL;->values()[LX/0KLL;

    move-result-object v1

    add-int/lit8 v0, p0, -0x1

    aget-object v0, v1, v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0KLL;->A02:LX/0KLL;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0KLL;->A04:LX/0KLL;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0KLL;->A0C:LX/0KLL;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0KLL;->A03:LX/0KLL;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0KLL;->A05:LX/0KLL;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A08(LX/0QSm;LX/01Yt;I)LX/0VG9;
    .locals 5

    new-instance v2, LX/0VG9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, p1, LX/01Yt;->A00:LX/08mP;

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v3, 0x3e8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0QSm;->DVq(LX/01Yt;)J

    move-result-wide v0

    long-to-double v3, v0

    :goto_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timer_selector_s"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, LX/0QSm;->DGJ(LX/01Yt;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0Gps;->A00(I)LX/0Gps;

    move-result-object v0

    iget v0, v0, LX/0Gps;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "speed_selector"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v2

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, LX/0QSm;->DVq(LX/01Yt;)J

    move-result-wide v0

    :goto_2
    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_selector_s"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public static final A09(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08mP;

    new-instance v0, LX/0VG9;

    invoke-direct {v0}, LX/01a1;-><init>()V

    const-string/jumbo v2, "tool"

    invoke-virtual {v0, v1, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/08mP;->A0L:LX/08mP;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0VG9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    sget-object v0, LX/08mP;->A0a:LX/08mP;

    invoke-virtual {v1, v0, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method public static final A0B(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0D()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    return-object v0
.end method

.method public final A0E()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    return-object v0
.end method

.method public final A0F()LX/0KLL;
    .locals 3

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A07:LX/0KLL;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07dk;->A0F:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    iget v1, v1, LX/07dk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Fi;->A07(I)LX/0KLL;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v2, v1}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v0

    goto :goto_0
.end method

.method public final A0G()LX/07iz;
    .locals 4

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v1, LX/07dk;->A08:LX/07iz;

    sget-object v0, LX/07iz;->A09:LX/07iz;

    if-ne v3, v0, :cond_1

    iget-object v2, v1, LX/07dk;->A0F:LX/0QSm;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    move-result-object v0

    iget-object v0, v0, LX/07T7;->A00:LX/0SUt;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    iput-object v0, v1, LX/07T7;->A00:LX/0SUt;

    :cond_0
    sget-object v3, LX/07iz;->A02:LX/07iz;

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v0, v1, LX/07dk;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07dm;->A1W:LX/07dm;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :cond_3
    iget-object v3, v0, LX/0SUt;->A00:LX/07iz;

    return-object v3

    :cond_4
    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/4 v3, 0x0

    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    const-string v0, "currentCameraDestination is null"

    invoke-virtual {v2, v1, v0, v3}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final A0H()LX/0FM0;
    .locals 10

    new-instance v5, LX/0FM0;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string/jumbo v0, "product_type"

    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string/jumbo v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, LX/07dk;->A0F:LX/0QSm;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0QSm;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/01Yt;

    invoke-interface {v7, v8}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/08g1;

    invoke-direct {v6}, LX/01a1;-><init>()V

    iget-object v1, v8, LX/01Yt;->A00:LX/08mP;

    const-string/jumbo v0, "tool"

    invoke-virtual {v6, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x3e8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    invoke-interface {v7, v8}, LX/0QSm;->DVq(LX/01Yt;)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timer_selector_s"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7, v8}, LX/0QSm;->DGJ(LX/01Yt;)I

    move-result v0

    invoke-static {v0}, LX/0Gps;->A00(I)LX/0Gps;

    move-result-object v0

    iget v0, v0, LX/0Gps;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "speed_selector"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    :cond_3
    invoke-interface {v7, v8}, LX/0QSm;->DVq(LX/01Yt;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_selector_s"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v0, LX/07dm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "mCameraConfigurationRepository is null on Entrypoint "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "camera_tools"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public final A0I(Landroid/util/Pair;LX/07je;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0FM0;
    .locals 10

    const/16 v2, 0xa

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_1

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/08fM;

    invoke-direct {v3}, LX/01a1;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    const-string/jumbo v1, "surface_when_applied"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_3

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/08fM;

    invoke-direct {v3}, LX/01a1;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x2

    const-string/jumbo v1, "surface_when_applied"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    new-instance v6, LX/08f9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-static {p5, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_8

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p9, :cond_9

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/08f9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    invoke-static/range {p10 .. p10}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08mP;

    new-instance v1, LX/08g1;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string/jumbo v0, "tool"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    if-eqz p1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_f

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v2, LX/08g0;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string/jumbo v0, "str_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    move/from16 v1, p11

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    :cond_b
    const-string/jumbo v1, "surface"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-class v9, LX/0FIy;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    const-string v0, ""

    :goto_a
    :try_start_0
    invoke-static {v9, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/lang/Enum;

    check-cast v1, LX/0FIy;

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    new-instance v1, LX/0FM0;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    const-string/jumbo v0, "product_type"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-virtual {v1, p2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "from_draft"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "effects"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools"

    invoke-virtual {v1, v0, v6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "stickers"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/095a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    sget-object v2, LX/0Bpq;->A0U:LX/0Bpq;

    :goto_c
    const-string/jumbo v0, "source_ig_string"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_11
    return-object v1

    :sswitch_0
    const-string/jumbo v0, "public_story_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0P:LX/0Bpq;

    goto :goto_c

    :sswitch_1
    const-string/jumbo v0, "reel_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0Q:LX/0Bpq;

    goto :goto_c

    :sswitch_2
    const-string v0, "feed_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0E:LX/0Bpq;

    goto :goto_c

    :sswitch_3
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0I:LX/0Bpq;

    goto :goto_c

    :sswitch_4
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0D:LX/0Bpq;

    goto :goto_c

    :sswitch_5
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A08:LX/0Bpq;

    goto :goto_c

    :sswitch_6
    const-string v0, "4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A09:LX/0Bpq;

    goto :goto_c

    :sswitch_7
    const-string v0, "5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0B:LX/0Bpq;

    goto :goto_c

    :sswitch_8
    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0A:LX/0Bpq;

    goto :goto_c

    :sswitch_9
    const-string v0, "9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0R:LX/0Bpq;

    goto :goto_c

    :sswitch_a
    const-string v0, "29"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A06:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_b
    const-string v0, "30"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A05:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_c
    const-string v0, "32"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0H:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_d
    const-string v0, "35"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0S:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_e
    const-string v0, "40"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A04:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_f
    const-string v0, "50"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0F:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_10
    const-string v0, "51"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A03:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_11
    const-string v0, "52"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A02:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_12
    const-string v0, "54"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0J:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_13
    const-string v0, "63"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0C:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_14
    const-string v0, "108"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0G:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_15
    const-string v0, "109"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0O:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_16
    const-string v0, "111"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0N:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_17
    const-string v0, "112"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0M:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_18
    const-string v0, "113"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0L:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_19
    const-string v0, "114"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A0K:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_1a
    const-string v0, "302"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Bpq;->A07:LX/0Bpq;

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x714f6314 -> :sswitch_0
        -0x18dc8f99 -> :sswitch_1
        -0x1753c815 -> :sswitch_2
        0x30 -> :sswitch_3
        0x31 -> :sswitch_4
        0x33 -> :sswitch_5
        0x34 -> :sswitch_6
        0x35 -> :sswitch_7
        0x36 -> :sswitch_8
        0x39 -> :sswitch_9
        0x647 -> :sswitch_a
        0x65d -> :sswitch_b
        0x65f -> :sswitch_c
        0x662 -> :sswitch_d
        0x67c -> :sswitch_e
        0x69b -> :sswitch_f
        0x69c -> :sswitch_10
        0x69d -> :sswitch_11
        0x69f -> :sswitch_12
        0x6bd -> :sswitch_13
        0xbdf9 -> :sswitch_14
        0xbdfa -> :sswitch_15
        0xbe11 -> :sswitch_16
        0xbe12 -> :sswitch_17
        0xbe13 -> :sswitch_18
        0xbe14 -> :sswitch_19
        0xc575 -> :sswitch_1a
    .end sparse-switch
.end method

.method public final A0J()LX/08k9;
    .locals 4

    new-instance v2, LX/08k9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/07iz;->A09:LX/07iz;

    :cond_1
    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    if-nez v1, :cond_2

    sget-object v1, LX/07T8;->A0J:LX/07T8;

    :cond_2
    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "bottom_camera_dial"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final A0K()Ljava/util/ArrayList;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(I)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v2, LX/07dk;->A0F:LX/0QSm;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QSm;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/01Yt;

    invoke-interface {v3, v1}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, p1}, LX/07Fi;->A08(LX/0QSm;LX/01Yt;I)LX/0VG9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/07dk;->A0i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08mP;

    new-instance v2, LX/0VG9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v0, LX/07dm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "mCameraConfigurationRepository is null on Entrypoint "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v4
.end method

.method public final A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Yt;->A00:LX/08mP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v5, LX/07dk;->A0F:LX/0QSm;

    const-string/jumbo v2, "mCameraConfigurationRepository is null on Entrypoint "

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01Yt;->A00:LX/08mP;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/0CbX;->A00:LX/0CbX;

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v0, LX/07dm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v7, v0, v6, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p5, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QSm;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/01Yt;

    invoke-interface {v4, v1}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01Yt;->A00:LX/08mP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0CbX;->A00:LX/0CbX;

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v0, LX/07dm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v4, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Kr;

    :try_start_0
    iget-object v0, v1, LX/08Kr;->A01:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07Fh;->A08(Ljava/lang/Long;)LX/08mP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/08Kr;->A01:LX/06bU;

    iget-object v2, v0, LX/06bU;->A00:Ljava/lang/String;

    const-string v1, "Camera Tool has non-numeric value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraLoggingUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p4}, LX/07Fh;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/08mP;->A0L:LX/08mP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08mP;->A0a:LX/08mP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {p1}, LX/07Fh;->A09(Ljava/lang/String;)LX/08mP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v3
.end method

.method public final A0N()Z
    .locals 4

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_2

    const-string/jumbo v3, "surface has not been updated\n "

    :goto_0
    iget-object v0, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "camera session is not set\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v2, LX/07dk;->A0F:LX/0QSm;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/07dk;->A08:LX/07iz;

    sget-object v0, LX/07iz;->A09:LX/07iz;

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mCameraConfigurationRepository module is not set\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v2, v0, v3, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A0O(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cameraSession is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    const/4 v4, 0x1

    return v4
.end method
