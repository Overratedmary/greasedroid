.class public abstract LX/03Zh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    sget-object v3, LX/07dm;->A15:LX/07dm;

    sget-object v4, LX/07dm;->A4H:LX/07dm;

    sget-object v5, LX/07dm;->A25:LX/07dm;

    sget-object v6, LX/07dm;->A3v:LX/07dm;

    sget-object v7, LX/07dm;->A3w:LX/07dm;

    sget-object v8, LX/07dm;->A3u:LX/07dm;

    filled-new-array/range {v3 .. v8}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03Zh;->A01:Ljava/util/Set;

    const-string/jumbo v0, "last_used_camera_destination_from_clips_tab"

    const-string v1, ""

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03Zh;->A04:LX/0Gpm;

    const-string/jumbo v0, "last_used_camera_destination_from_clips_tab_modal"

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03Zh;->A02:LX/0Gpm;

    const-string/jumbo v0, "last_used_camera_destination_in_plus_bar"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03Zh;->A03:LX/0Gpm;

    return-void
.end method
