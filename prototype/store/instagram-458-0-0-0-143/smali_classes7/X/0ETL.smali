.class public final LX/0ETL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ETL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ETL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ETL;->A00:LX/0ETL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/location/Location;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;J)LX/03nL;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v5, p4, LX/0ZYd;

    if-eqz v5, :cond_9

    iget-object v0, p4, LX/0SUt;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sticker_tray_v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0ETP;->A00:LX/0ETP;

    const/4 v0, -0x2

    invoke-virtual {v3, v1, p3, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/sticker_tray/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iget-object v1, v0, LX/03Ws;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/07dm;->A00:J

    const-string v4, "camera_entry_point"

    invoke-virtual {v3, v4, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    iput-object v6, v3, LX/06x3;->A0D:Ljava/lang/String;

    iput-object p5, v3, LX/06x3;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    iput-wide p6, v3, LX/06x3;->A01:J

    :cond_0
    const-string/jumbo v1, "sticker_tray_surface"

    if-eqz v5, :cond_7

    const-string v0, "CLIPS"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_5

    const/16 v0, 0x5f

    if-eq v4, v0, :cond_4

    const/16 v0, 0x60

    if-eq v4, v0, :cond_4

    const/16 v0, 0x61

    if-eq v4, v0, :cond_4

    const/16 v0, 0x159

    if-eq v4, v0, :cond_3

    const/16 v0, 0x20b

    if-eq v4, v0, :cond_5

    const/16 v0, 0x22f

    if-eq v4, v0, :cond_5

    const/16 v0, 0x24a

    if-eq v4, v0, :cond_6

    const/16 v0, 0x24b

    if-eq v4, v0, :cond_6

    const/16 v0, 0x284

    if-eq v4, v0, :cond_5

    const/16 v0, 0x2bd

    if-eq v4, v0, :cond_5

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lat"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lng"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizontalAccuracy"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alt"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "speed"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "is_ads_mode"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "STORY_QUESTION_RESPONSE"

    goto :goto_3

    :cond_4
    const-string v0, "GROUP_STORIES"

    goto :goto_3

    :cond_5
    const-string v0, "DIRECT"

    goto :goto_3

    :cond_6
    const-string v0, "BASEL"

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p4, LX/01Ys;

    if-eqz v0, :cond_8

    const-string v0, "STORIES"

    goto/16 :goto_1

    :cond_8
    instance-of v0, p4, LX/0AEh;

    if-eqz v0, :cond_1

    const-string v0, "FEED"

    goto/16 :goto_1

    :cond_9
    const-string v6, "creatives/sticker_tray/sticker_tray_v1"

    goto/16 :goto_0
.end method
