.class public final LX/0OHW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHW;->A00:LX/05HK;

    iput-object p2, p0, LX/0OHW;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OHW;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OHW;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0OHW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 12

    const/4 v0, 0x0

    move-object v8, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OHW;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OHW;->A04:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    iget-object v5, p0, LX/0OHW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OHW;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0OHW;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v10

    new-instance v6, LX/0KWS;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/_n/reels_audio_page?audio_id=%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0EWQ;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0KWS;->A02:Ljava/util/List;

    iput-object v3, v6, LX/0KWS;->A01:Ljava/lang/String;

    return-object v6
.end method
