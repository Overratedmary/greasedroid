.class public final LX/0kCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:LX/0lNS;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;LX/00gi;Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;LX/01za;LX/0lNS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0kCH;->A02:LX/00gi;

    iput-object p2, p0, LX/0kCH;->A01:Landroid/os/Bundle;

    iput-object p1, p0, LX/0kCH;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0kCH;->A04:LX/01za;

    iput-object p7, p0, LX/0kCH;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0kCH;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0kCH;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0kCH;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0kCH;->A05:LX/0lNS;

    iput-object p4, p0, LX/0kCH;->A03:Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHV(LX/0Bir;Ljava/lang/Exception;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0kCH;->A02:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    iget-object v11, v7, LX/0kCH;->A01:Landroid/os/Bundle;

    const-string v19, "challenge_use_case"

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v18, "ig_age_verification"

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v7, LX/0kCH;->A00:Landroid/app/Activity;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v12, v7, LX/0kCH;->A04:LX/01za;

    new-instance v6, LX/0cEW;

    invoke-direct {v6, v0, v12}, LX/0cEW;-><init>(Landroid/content/Context;LX/01za;)V

    iget-object v5, v7, LX/0kCH;->A09:Ljava/lang/String;

    iput-object v5, v6, LX/0f07;->A0N:Ljava/lang/String;

    iget-object v0, v7, LX/0kCH;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0f07;->A0L:Ljava/lang/String;

    iget-object v0, v7, LX/0kCH;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0f07;->A0P:Ljava/lang/String;

    iget-object v0, v7, LX/0kCH;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0f07;->A0K:Ljava/lang/String;

    const-string v1, "head_movements_directions_json"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v17

    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v4, v0, :cond_2

    sget-object v1, Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;->A00:Ljava/util/List;

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0dHI;->values()[LX/0dHI;

    move-result-object v14

    array-length v0, v14

    move/from16 v20, v0

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v3, v0, :cond_1

    aget-object v2, v14, v3

    iget-object v0, v2, LX/0dHI;->A00:Ljava/lang/String;

    move-object v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v15, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Incorrect value argument"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static/range {v17 .. v17}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/0f07;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const-string v15, "av_session_id"

    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "flow_id"

    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "product_surface"

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v10, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v1, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v1, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v0, v12, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0f07;->A0H:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0f07;->A0F:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0f07;->A0G:Ljava/lang/Boolean;

    :cond_7
    iput-boolean v9, v6, LX/0f07;->A0a:Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v6, LX/0f07;->A0Q:Ljava/util/Map;

    :cond_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v6, LX/0f07;->A0J:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0xe0

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iput v3, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v4, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iput-object v10, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    const-string v1, "SELFIE.mp4"

    new-instance v0, LX/00IM;

    invoke-direct {v0, v8}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v9, :cond_a

    const-string v1, "SELFIE_SNAPSHOT.jpg"

    new-instance v0, LX/00IM;

    invoke-direct {v0, v8}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    const/16 v0, 0x200

    iput v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    :cond_a
    iput-object v2, v6, LX/0f07;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v6}, LX/0f07;->A01()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v8, v1, v0}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    iget-object v2, v7, LX/0kCH;->A05:LX/0lNS;

    sget-object v1, LX/0dHa;->A06:LX/0dHa;

    sget-object v0, LX/0dI4;->A07:LX/0dI4;

    invoke-virtual {v2, v1, v0, v5}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
