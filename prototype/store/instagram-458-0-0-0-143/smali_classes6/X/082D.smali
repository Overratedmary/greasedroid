.class public abstract LX/082D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Ffo;
    .locals 4

    const-string v1, "music_ads_audio_player"

    if-eqz p12, :cond_3

    new-instance v0, LX/04na;

    invoke-direct {v0, p0}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object p0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p9, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LX/0Szn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0Szn;->A02:LX/02kA;

    iput-wide v2, p1, LX/0Szn;->A00:J

    iput-object p7, p1, LX/0Szn;->A07:Ljava/lang/String;

    iput-object p9, p1, LX/0Szn;->A09:Ljava/lang/String;

    iput-object p8, p1, LX/0Szn;->A08:Ljava/lang/String;

    iput-wide v0, p1, LX/0Szn;->A01:J

    iput-object p6, p1, LX/0Szn;->A06:Ljava/lang/String;

    iput-object p5, p1, LX/0Szn;->A05:Ljava/lang/String;

    iput-object p4, p1, LX/0Szn;->A04:Ljava/lang/Long;

    iput-boolean p11, p1, LX/0Szn;->A0B:Z

    iput-object p3, p1, LX/0Szn;->A03:Ljava/lang/Long;

    iput-object p10, p1, LX/0Szn;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/082F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
