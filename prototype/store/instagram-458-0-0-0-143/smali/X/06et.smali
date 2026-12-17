.class public final LX/06et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/06et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06et;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06et;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06et;->A00:LX/06et;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;
    .locals 16

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    check-cast v0, LX/0JH7;

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, LX/0JH7;->A00:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, LX/0JH7;->A03:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, LX/0JH7;->A01:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, LX/0JH7;->A02:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, LX/0JH7;->A04:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v0, LX/0JH7;->A05:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v14, -0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v10, v9

    .line 45
    move-object v12, v11

    .line 46
    invoke-static/range {v5 .. v15}, LX/0QMd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03nF;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v0, "music_browse_session_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const-string/jumbo v0, "audio_asset_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_0
    const-string/jumbo v0, "response"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0
.end method
