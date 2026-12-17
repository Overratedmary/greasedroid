.class public final LX/0lrZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrZ;->A00:LX/0lrZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WM4;LX/0b8V;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object/from16 v1, p12

    const-string v3, "music"

    invoke-static {p3, p4}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "barcelona_music_clip_play_button_tap"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p3}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    const/16 v0, 0xc2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "song_title"

    invoke-virtual {v2, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-virtual {v2, v0, p10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    move-object/from16 v4, p11

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208116f900147c37L    # 4.078754596137909E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-static {p6}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    :cond_3
    if-eqz p2, :cond_4

    sget-object v1, LX/0OhF;->A03:LX/0OhF;

    const/16 v0, 0x246

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0b8V;->A01(LX/01a0;LX/0b8V;)V

    :cond_4
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void
.end method
