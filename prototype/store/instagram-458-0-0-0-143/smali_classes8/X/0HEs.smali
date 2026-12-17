.class public final LX/0HEs;
.super LX/06Pc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0HEs;->$t:I

    iput-object p1, p0, LX/0HEs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/lang/String;
    .locals 3

    const-string v2, "\u241e"

    const-string v1, ""

    new-instance v0, LX/0C7G;

    invoke-direct {v0, p1}, LX/0C7G;-><init>(I)V

    invoke-static {v2, v1, v1, p0, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0HEs;LX/0Mdm;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0M4K;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0M4K;->A0z:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v3, p0, LX/0HEs;->A00:Ljava/lang/Object;

    check-cast v3, LX/005V;

    iget-object v0, p2, LX/0M4K;->A0b:LX/01UT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0M4K;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0M4K;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0M4K;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0M4K;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1k:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A18:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0M4K;->A1T:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "\u241e"

    const/16 v1, 0x1f

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    const-string v4, ""

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v5, p2, LX/0M4K;->A1S:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "\u241e"

    const/16 v1, 0x1f

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v3}, LX/005V;->A01(LX/005V;)LX/08xu;

    iget-object v1, p2, LX/0M4K;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0CLM;->A00:LX/0CLM;

    invoke-virtual {v0, v1}, LX/0CLM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize AudioOverlayTrack from ClipsDraft"

    const-string v0, "AudioOverlayTrackConverter"

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    const/16 v0, 0xb

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A1B:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {v3}, LX/005V;->A08(LX/005V;)LX/001E;

    iget-object v0, p2, LX/0M4K;->A0F:LX/049O;

    invoke-static {v0}, LX/001E;->A00(LX/049O;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GrB;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ShareMediaLoggingInfo in Clips draft"

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    const/16 v0, 0xe

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {v3}, LX/005V;->A03(LX/005V;)LX/0011;

    iget-object v2, p2, LX/0M4K;->A0H:LX/0Y7m;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    :try_start_2
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TrU;->A00(LX/06s2;LX/0Y7m;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ClipsRemixDraftModel from ClipsDraft"

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    const/16 v0, 0xf

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/16 v1, 0x10

    iget-object v0, p2, LX/0M4K;->A0r:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    iget-object v2, p2, LX/0M4K;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    :try_start_3
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize SerializedMediaEdits in ClipsDraftEntity"

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    const/16 v0, 0x12

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0M4K;->A1f:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A0u:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0M4K;->A1P:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "\u241e"

    const/16 v1, 0x1d

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/16 v1, 0x15

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v3}, LX/005V;->A05(LX/005V;)LX/0013;

    iget-object v5, p2, LX/0M4K;->A0C:LX/0Tao;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    goto :goto_8

    :cond_6
    const-string v0, ""

    goto :goto_7

    :goto_8
    :try_start_4
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize Poll from ClipsDraft"

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    const/16 v0, 0x16

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A09:LX/0dkw;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    :try_start_5
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UHG;->A00(LX/06s2;LX/0dkw;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize Quiz from ClipsDraft"

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_a
    const/16 v0, 0x17

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0c:LX/05jJ;

    const/16 v1, 0x18

    if-nez v2, :cond_9

    invoke-interface {p1, v1}, LX/0Mdm;->AMk(I)V

    :goto_b
    iget-object v1, p2, LX/0M4K;->A0s:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M4K;->A1H:Ljava/util/List;

    invoke-static {v0}, LX/0HmH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0M4K;->A0t:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M4K;->A0R:Lcom/instagram/model/venue/Venue;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    goto :goto_d

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x38d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_1
    const/16 v0, 0x829

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_2
    const-string v0, "AURA"

    goto :goto_c

    :pswitch_3
    const/16 v0, 0x72f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_4
    const-string v0, "ONLY_ME"

    goto :goto_c

    :pswitch_5
    const-string v0, "SHORTCUT"

    goto :goto_c

    :pswitch_6
    const/16 v0, 0x1af0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_7
    const/16 v0, 0x776

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_8
    const-string v0, "OPAL"

    goto :goto_c

    :pswitch_9
    const/16 v0, 0x804

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_a
    const-string v0, "HALLPASS"

    goto :goto_c

    :pswitch_b
    const-string v0, "PUBLIC_CHAT"

    goto :goto_c

    :pswitch_c
    const-string v0, "FRIEND_LIST"

    goto :goto_c

    :pswitch_d
    const-string v0, "FOLLOWERS_ONLY"

    goto :goto_c

    :pswitch_e
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_f
    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_10
    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_11
    const-string v0, "FAN_CLUB"

    goto :goto_c

    :pswitch_12
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_c

    :pswitch_13
    const-string v0, "DEFAULT"

    :goto_c
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_b

    :goto_d
    :try_start_6
    iget-object v2, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize Venue from ClipsDraft"

    const/16 v0, 0x236

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_e
    const/16 v0, 0x1c

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A1A:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {v3}, LX/005V;->A01(LX/005V;)LX/08xu;

    iget-object v1, p2, LX/0M4K;->A1N:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-lez v5, :cond_c

    const-string v0, "\u241e"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    sget-object v0, LX/0CLM;->A00:LX/0CLM;

    invoke-virtual {v0, v2}, LX/0CLM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v1

    goto :goto_f

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_e
    move-object v1, v4

    :goto_10
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v5, p2, LX/0M4K;->A1G:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, "\u241e"

    const/16 v1, 0xc

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    const/16 v1, 0x1f

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v2, p2, LX/0M4K;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    goto :goto_12

    :cond_f
    move-object v0, v4

    goto :goto_11

    :goto_12
    :try_start_7
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Iu;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ClipsTemplateInfo from ClipsDraft"

    const/16 v0, 0xf82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_13
    const/16 v0, 0x20

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0M4K;->A1i:Z

    const/16 v2, 0x21

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0M4K;->A1M:Ljava/util/List;

    invoke-static {v0}, LX/0HmH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v3}, LX/005V;->A09(LX/005V;)LX/001L;

    iget-object v0, p2, LX/0M4K;->A0e:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->AZh()LX/0YKY;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const/16 v0, 0x853

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_14
    const/16 v0, 0x23

    invoke-static {p1, v6, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A10:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0y:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0f:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v2, :cond_12

    :try_start_9
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GuB;->A00(LX/06s2;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize existing fundraiser from ClipsDraft"

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/16 v0, 0x26

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_16

    :goto_15
    const/16 v0, 0x26

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_16
    iget-object v1, p2, LX/0M4K;->A0v:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_13

    :try_start_a
    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, v1}, LX/0V9z;->A01(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize new fundraiser from ClipsDraft"

    const/16 v0, 0x204

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/16 v0, 0x28

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_18

    :goto_17
    const/16 v0, 0x28

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_18
    iget-object v1, p2, LX/0M4K;->A15:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    iget-object v0, p2, LX/0M4K;->A0J:LX/0VEX;

    if-eqz v0, :cond_15

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v0, LX/0VEX;->A00:LX/0JMy;

    if-eqz v1, :cond_14

    const-string v0, "sourceEffect"

    invoke-static {v2, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-static {v2, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_19
    invoke-static {v3}, LX/005V;->A02(LX/005V;)LX/08xy;

    iget-object v2, p2, LX/0M4K;->A0G:LX/0N89;

    if-eqz v2, :cond_16

    goto :goto_1a

    :cond_15
    const/16 v0, 0x2b

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_19

    :goto_1a
    :try_start_b
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TrH;->A00(LX/06s2;LX/0N89;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const-string v0, "ClipsBrandedContentDraftModel"

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const/16 v0, 0x2c

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_1c

    :goto_1b
    const/16 v0, 0x2c

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_1c
    invoke-static {v3}, LX/005V;->A04(LX/005V;)LX/0012;

    iget-object v1, p2, LX/0M4K;->A0D:LX/0PD7;

    if-eqz v1, :cond_17

    :try_start_c
    sget-object v0, LX/0GuI;->A00:LX/0GuI;

    invoke-virtual {v0, v1}, LX/0GuI;->A01(LX/0PD7;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const/16 v0, 0x6b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    const/16 v0, 0x2d

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_1e

    :goto_1d
    const/16 v0, 0x2d

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_1e
    iget-boolean v0, p2, LX/0M4K;->A1W:Z

    const/16 v2, 0x2e

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1Z:Z

    const/16 v2, 0x2f

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1Y:Z

    const/16 v2, 0x30

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1c:Z

    const/16 v2, 0x31

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1e:Z

    const/16 v2, 0x32

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1a:Z

    const/16 v2, 0x33

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0M4K;->A0g:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    const/16 v0, 0x34

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_1f
    iget-object v0, p2, LX/0M4K;->A1L:Ljava/util/List;

    invoke-static {v0}, LX/0HmH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0M4K;->A1R:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    const/16 v1, 0x36

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0M4K;->A19:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget v0, p2, LX/0M4K;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x38

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1X:Z

    const/16 v2, 0x39

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A17:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0M4K;->A1g:Z

    const/16 v2, 0x3b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A16:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0K:LX/0P8E;

    if-eqz v1, :cond_1a

    goto :goto_21

    :cond_18
    move-object v0, v4

    goto :goto_20

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x34

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1f

    :goto_21
    :try_start_d
    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-virtual {v0, v1}, LX/0GuD;->A01(LX/0P8E;)Ljava/lang/String;

    move-result-object v1

    goto :goto_22
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    const/16 v0, 0x3d

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_23

    :goto_22
    const/16 v0, 0x3d

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_23
    iget-object v2, p2, LX/0M4K;->A0A:LX/0wnT;

    if-eqz v2, :cond_1b

    :try_start_e
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A01(LX/06s2;LX/0wnT;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ContentSchedulingMetadata from ClipsDraft"

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const/16 v0, 0x3e

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_25

    :goto_24
    const/16 v0, 0x3e

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_25
    iget-object v1, p2, LX/0M4K;->A0O:LX/0O0w;

    if-eqz v1, :cond_1c

    :try_start_f
    sget-object v0, LX/0GuG;->A00:LX/0GuG;

    invoke-virtual {v0, v1}, LX/0GuG;->A01(LX/0O0w;)Ljava/lang/String;

    move-result-object v1

    goto :goto_26
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize TrialParams to ClipsDraft"

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const/16 v0, 0x3f

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_27

    :goto_26
    const/16 v0, 0x3f

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_27
    iget-boolean v0, p2, LX/0M4K;->A1V:Z

    const/16 v2, 0x40

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-static {v3}, LX/005V;->A07(LX/005V;)LX/001B;

    iget-object v2, p2, LX/0M4K;->A0P:LX/05PS;

    if-eqz v2, :cond_1d

    :try_start_10
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hi2;->A00(LX/06s2;LX/05PS;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_28
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize LinkedMediaData from ClipsDraft"

    const/16 v0, 0x763

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    const/16 v0, 0x41

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_29

    :goto_28
    const/16 v0, 0x41

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_29
    iget-object v2, p2, LX/0M4K;->A0X:LX/0O9K;

    if-eqz v2, :cond_1e

    :try_start_11
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZHv;->A00(LX/06s2;LX/0O9K;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ReelLinkedLongform from ClipsDraft"

    const/16 v0, 0x214

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    const/16 v0, 0x42

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_2b

    :goto_2a
    const/16 v0, 0x42

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_2b
    iget-object v1, p2, LX/0M4K;->A14:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A13:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M4K;->A0l:Ljava/lang/Integer;

    if-nez v0, :cond_22

    const/16 v0, 0x45

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_2c
    iget-object v0, p2, LX/0M4K;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_21

    const/16 v0, 0x46

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_2d
    iget-object v1, p2, LX/0M4K;->A12:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M4K;->A0B:LX/01Be;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x48

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_2e
    iget-boolean v0, p2, LX/0M4K;->A1d:Z

    const/16 v2, 0x49

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1j:Z

    const/16 v2, 0x4a

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1U:Z

    const/16 v2, 0x4b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A1D:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    const/16 v1, 0x4c

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0M4K;->A1h:Z

    const/16 v2, 0x4d

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0M4K;->A1b:Z

    const/16 v2, 0x4e

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v2, p2, LX/0M4K;->A0S:LX/0asS;

    if-eqz v2, :cond_23

    goto :goto_30

    :cond_1f
    move-object v0, v4

    goto :goto_2f

    :cond_20
    const/16 v0, 0x48

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_2e

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x46

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2d

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x45

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2c

    :goto_30
    :try_start_12
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TrC;->A00(LX/06s2;LX/0asS;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_31
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize VideoEncodingSettings to ClipsDraft"

    const/16 v0, 0x238

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/16 v0, 0x4f

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_32

    :goto_31
    const/16 v0, 0x4f

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_32
    iget-object v0, p2, LX/0M4K;->A0V:LX/08xc;

    if-nez v0, :cond_27

    const/16 v0, 0x50

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_33
    iget-object v0, p2, LX/0M4K;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_26

    const/16 v0, 0x51

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_34
    iget-object v0, p2, LX/0M4K;->A0i:Ljava/lang/Boolean;

    if-nez v0, :cond_25

    const/16 v0, 0x52

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_35
    iget-object v1, p2, LX/0M4K;->A0x:Ljava/lang/String;

    const/16 v0, 0x53

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0w:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0M4K;->A0h:Ljava/lang/Boolean;

    if-nez v0, :cond_24

    const/16 v0, 0x55

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_36
    iget-object v1, p2, LX/0M4K;->A11:Ljava/lang/String;

    const/16 v0, 0x56

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0Y:LX/0YOW;

    if-eqz v2, :cond_28

    goto :goto_37

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x55

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_36

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x52

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_35

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x51

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_34

    :cond_27
    invoke-static {v0}, LX/005V;->A0G(LX/08xc;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_33

    :goto_37
    :try_start_13
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZHw;->A00(LX/06s2;LX/0YOW;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_38
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize SchematizedClipsCoverPhotoMetadata from ClipsDraft"

    const/16 v0, 0x218

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    const/16 v0, 0x57

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_39

    :goto_38
    const/16 v0, 0x57

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_39
    iget-object v1, p2, LX/0M4K;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, ","

    invoke-static {v0, v4, v4, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const/16 v0, 0x58

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3a
    iget-object v2, p2, LX/0M4K;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v2, :cond_2b

    goto :goto_3b

    :cond_29
    move-object v0, v4

    :cond_2a
    const/16 v1, 0x58

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_3a

    :goto_3b
    :try_start_14
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize BaselVideoCompositionModelImpl from ClipsDraft"

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    const/16 v0, 0x59

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_3d

    :goto_3c
    const/16 v0, 0x59

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_3d
    iget-object v1, p2, LX/0M4K;->A1F:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const/16 v0, 0x5a

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3e
    iget-object v1, p2, LX/0M4K;->A1E:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    const/16 v0, 0x5b

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3f
    iget-object v1, p2, LX/0M4K;->A0q:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0d:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v2, :cond_30

    goto :goto_40

    :cond_2c
    move-object v0, v4

    :cond_2d
    const/16 v1, 0x5b

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_3f

    :cond_2e
    move-object v0, v4

    :cond_2f
    const/16 v1, 0x5a

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_3e

    :goto_40
    :try_start_15
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tNG;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_41
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ReframeItemMetadata from ClipsDraft"

    const/16 v0, 0x215

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    const/16 v0, 0x5d

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_42

    :goto_41
    const/16 v0, 0x5d

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_42
    const/16 v2, 0x5e

    iget-wide v0, p2, LX/0M4K;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v2, p2, LX/0M4K;->A0Z:LX/0jF1;

    if-eqz v2, :cond_31

    :try_start_16
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jZL;->A00(LX/06s2;LX/0jF1;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_43
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize SchematizedClipsTimelineSettingsConverter from ClipsDraft"

    const/16 v0, 0x219

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    const/16 v0, 0x5f

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_44

    :goto_43
    const/16 v0, 0x5f

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_44
    iget-object v1, p2, LX/0M4K;->A1I:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, v4

    :cond_32
    const/16 v1, 0x60

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_45
    iget-object v2, p2, LX/0M4K;->A0I:LX/0aiH;

    if-eqz v2, :cond_34

    goto :goto_46

    :cond_33
    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    const/16 v0, 0x60

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_45

    :goto_46
    :try_start_17
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TqG;->A00(LX/06s2;LX/0aiH;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_47
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize VideoElementMetadata from ClipsDraft"

    const/16 v0, 0x237

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const/16 v0, 0x61

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_48

    :goto_47
    const/16 v0, 0x61

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_48
    const/16 v2, 0x62

    iget-wide v0, p2, LX/0M4K;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0M4K;->A1C:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0M4K;->A0W:LX/09to;

    if-nez v2, :cond_36

    const/16 v0, 0x64

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_49
    iget-object v0, p2, LX/0M4K;->A0k:Ljava/lang/Integer;

    if-nez v0, :cond_35

    const/16 v0, 0x65

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_4a
    iget-object v2, p2, LX/0M4K;->A0U:LX/0YCw;

    if-eqz v2, :cond_3b

    goto :goto_4d

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x65

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_4a

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v1, "ONE_ONE"

    goto :goto_4c

    :cond_38
    const-string v1, "THREE_FOUR"

    goto :goto_4c

    :cond_39
    const/16 v0, 0x787

    goto :goto_4b

    :cond_3a
    const/16 v0, 0x806

    :goto_4b
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4c
    const/16 v0, 0x64

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_49

    :goto_4d
    :try_start_18
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZHZ;->A00(LX/06s2;LX/0YCw;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize CanvasGradient from ClipsDraft"

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    const/16 v0, 0x66

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_4f

    :goto_4e
    const/16 v0, 0x66

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_4f
    iget-object v0, p2, LX/0M4K;->A1O:Ljava/util/List;

    invoke-static {v0}, LX/0Q99;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x67

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v5, p2, LX/0M4K;->A1K:Ljava/util/List;

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v2, "\u241e"

    const/16 v1, 0xd

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v2, v4, v4, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const/16 v0, 0x68

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_50
    iget-object v1, p2, LX/0M4K;->A1J:Ljava/util/List;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sy2;

    :try_start_19
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tMX;->A00(LX/06s2;LX/0sy2;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_19

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :catch_19
    move-exception v5

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to serialize ExtensionDrop into draft"

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    :cond_3c
    const/16 v0, 0x68

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_50

    :cond_3d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "\u241e"

    invoke-static {v0, v4, v4, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v0, 0x69

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_52

    :cond_3e
    const/16 v0, 0x69

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_52
    iget-object v1, p2, LX/0M4K;->A0n:Ljava/lang/String;

    const/16 v0, 0x6a

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0p:Ljava/lang/String;

    const/16 v0, 0x6b

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0M4K;->A0o:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0M4K;->A0L:LX/0ND4;

    if-eqz v4, :cond_40

    iget v0, v4, LX/0ND4;->A01:F

    float-to-double v1, v0

    const/16 v0, 0x6d

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMe(ID)V

    iget v0, v4, LX/0ND4;->A03:F

    float-to-double v1, v0

    const/16 v0, 0x6e

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMe(ID)V

    iget v0, v4, LX/0ND4;->A02:F

    float-to-double v1, v0

    const/16 v0, 0x6f

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMe(ID)V

    iget v0, v4, LX/0ND4;->A00:F

    float-to-double v1, v0

    const/16 v0, 0x70

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMe(ID)V

    :goto_53
    iget-object v4, p2, LX/0M4K;->A0N:LX/0ND0;

    const/16 v6, 0x73

    if-eqz v4, :cond_3f

    iget v0, v4, LX/0ND0;->A01:I

    int-to-long v0, v0

    const/16 v2, 0x71

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, v4, LX/0ND0;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x72

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, v4, LX/0ND0;->A02:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_54
    iget-object v6, p2, LX/0M4K;->A0M:LX/06R9;

    iget v0, v6, LX/06R9;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x74

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, v6, LX/06R9;->A03:Ljava/util/List;

    const-string v0, "[]"

    if-eqz v1, :cond_42

    goto :goto_55

    :cond_3f
    const/16 v0, 0x71

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/16 v0, 0x72

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    invoke-interface {p1, v6}, LX/0Mdm;->AMk(I)V

    goto :goto_54

    :cond_40
    const/16 v0, 0x6d

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/16 v0, 0x6e

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/16 v0, 0x6f

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    const/16 v0, 0x70

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    goto :goto_53

    :goto_55
    :try_start_1a
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tCe;

    invoke-static {v4, v1}, LX/0m1H;->A08(LX/06s2;LX/0tCe;)V

    goto :goto_56

    :cond_41
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_42
    const/16 v1, 0x75

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v3}, LX/005V;->A06(LX/005V;)LX/0010;

    iget-object v1, v6, LX/06R9;->A02:Ljava/util/List;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0HEs;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v0, v6, LX/06R9;->A01:LX/06QO;

    iget v0, v0, LX/06QO;->A00:I

    const/16 v2, 0x77

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05ll;

    const/4 v1, 0x1

    iget-object v0, p1, LX/05ll;->A07:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/05ll;->A08:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/05ll;->A09:[B

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v2, 0x4

    iget-wide v0, p1, LX/05ll;->A06:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p1, LX/05ll;->A01:D

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    const/4 v2, 0x6

    iget-wide v0, p1, LX/05ll;->A02:D

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    const/4 v2, 0x7

    iget-wide v0, p1, LX/05ll;->A05:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p1, LX/05ll;->A04:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p1, LX/05ll;->A00:D

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    iget v0, p1, LX/05ll;->A03:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p0, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    return-void
.end method

.method public static A03(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0M2j;

    const/4 v1, 0x1

    iget-object v0, p1, LX/0M2j;->A05:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/0M2j;->A03:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p1, LX/0M2j;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0M2j;->A01:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, LX/0Mdm;->AMk(I)V

    :goto_0
    iget-object v0, p1, LX/0M2j;->A02:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v0, p1, LX/0M2j;->A00:LX/01VM;

    invoke-static {v0}, LX/001S;->A00(LX/01VM;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_0
.end method

.method public static A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05eN;

    const/4 v2, 0x1

    iget-wide v0, p1, LX/05eN;->A01:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/05eN;->A03:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/05eN;->A04:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p1, LX/05eN;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p1, LX/05eN;->A02:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v3, p1, LX/05eN;->A05:Ljava/util/List;

    sget-object v2, LX/08am;->A03:LX/08as;

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/0VUU;

    sget-object v1, LX/05eF;->A00:LX/05eF;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-virtual {v2, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0M0g;

    const/4 v1, 0x1

    iget-object v0, p1, LX/0M0g;->A02:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p1, LX/0M0g;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p1, LX/0M0g;->A01:J

    invoke-interface {p0, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/0M0g;->A03:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0HEs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `media` (`id`,`type`,`cached_time_s`,`sort_key`,`sort_score`,`expiration_time_s`,`position`,`is_invalid`,`data`,`product_metadata`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `quick_snap_media` (`media_id`,`media_index`,`expires_at`,`json`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `use_case_test` (`id`,`use_case_id`,`version`,`cacheTtlMilliseconds`,`lastUpdatedTimestamp`,`features`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `module_session` (`id`,`session_id`,`module_name`,`time_spent_ms`,`last_visible_timestamp`,`recency`,`vpvd_impressions`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `session_history` (`id`,`session_id`,`session_start_time`,`session_end_time`,`session_length_ms`,`background_time_spent_ms`,`background_recency`,`prev_session_background_timestamp`,`created_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `medias` (`id`,`type`,`data`,`stored_time`,`csr_cache_score`,`top_rank_csr_cache_score`,`ranked_at_ms`,`delivered_at_ms`,`blending_csr_cache_score`,`csr_channel_type`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR REPLACE INTO `tray_items` (`tray_item_id`,`tray_item_index`,`tray_item_expires_at`,`tray_item_json`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_7
    const-string v0, "INSERT OR REPLACE INTO `drafts` (`id`,`clips_creation_type`,`last_user_save_time`,`last_save_time`,`created_at_time`,`last_pre_capture_save_time`,`was_last_save_user_initiated`,`name`,`video_segments`,`video_overlay_segments`,`audio_Track`,`pending_media_key`,`post_capture_media_edits`,`logging_info`,`remix_info`,`caption`,`cover_photo_file_uri`,`cover_photo_asset`,`is_share_to_feed`,`funded_content_deal_id`,`people_tags`,`comment_poll`,`comment_quiz`,`audience`,`collaborator_id`,`collaborator_ids`,`entry_point`,`location`,`original_audio_title`,`multiple_audio_tracks`,`clips_sound_effects`,`clips_template_info`,`template_disabled`,`clips_multiple_audio_segments`,`upcoming_event`,`linked_highlight_id`,`highlight_media_id`,`existing_fundraiser_to_attach`,`fundraiser_user_id`,`new_fundraiser_model`,`media_id`,`voice_effect`,`audio_enhancement_effect`,`branded_content_tags_model`,`clips_shopping_metadata`,`has_published_clip`,`is_comment_disabled`,`is_caption_enabled`,`is_like_and_view_counts_disabled`,`is_share_count_disabled`,`is_gifts_allowed`,`is_auto_resharing_to_story`,`interest_topics`,`stacked_timeline_actions`,`org_cta_type`,`max_duration_in_ms`,`hide_from_profile_grid`,`meta_verified_added_link`,`meta_verified_request_original_content_review`,`metagallery_media_id`,`bio_product`,`content_scheduling_metadata`,`trial_params`,`has_comment_prompt`,`linked_media`,`reel_linked_longform`,`longform_title`,`longform_parent_draft_id`,`longform_position`,`longform_start_timestamp_ms`,`longform_media_id`,`gen_ai_detection_method`,`is_pinned`,`third_party_downloads_enabled`,`archive_only`,`audio_fade_effects`,`share_only_to_profile`,`is_internal_only`,`encoding_settings`,`draft_origin`,`is_share_to_facebook`,`is_share_to_barcelona`,`guessable_secret_code`,`guessable_code_optional_hint`,`is_early_access`,`linked_series_id`,`cover_photo_metadata`,`recent_color_list`,`basel_video_composition_model`,`basel_video_elements`,`basel_template_overlay_elements`,`basel_kit_id`,`reframe_item_metadata`,`last_export_time`,`clips_timeline_settings`,`draft_save_apps`,`video_element_metadata`,`deleted_at_time`,`teleprompter_script`,`output_aspect_ratio`,`background_color`,`background_gradient`,`mutation_clock`,`import_fallbacks`,`extension_drops`,`auto_tag_session`,`basel_assistant_conversation_id`,`basel_assistant_attachment_id`,`cropcords_cropLeft`,`cropcords_cropTop`,`cropcords_cropRight`,`cropcords_cropBottom`,`videocrop_width`,`videocrop_height`,`videocrop_rectF`,`mediadraft_version`,`mediadraft_stickers`,`mediadraft_unschematized_compositions`,`mediadraft_media_type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_8
    const-string v0, "INSERT INTO `asset_md5` (`file_canonical_path`,`file_last_modified`,`file_size`,`md5_hash`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_9
    const-string v0, "INSERT INTO `draft_asset_assocs` (`draft_id`,`asset_id`) VALUES (?,?)"

    return-object v0

    :pswitch_a
    const-string v0, "INSERT INTO `assets` (`uuid`,`fallback_filepath`,`managed_filename`,`created_at`,`size`,`state`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_b
    const-string v0, "INSERT OR REPLACE INTO `signals` (`id`,`signal_id`,`timestamp`,`signal_component_id`,`context`,`type`,`long_value`,`float_value`,`text_value`,`expiration_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_c
    const-string v0, "INSERT OR REPLACE INTO `examples` (`id`,`example_id`,`use_case`,`use_case_version`,`model_version`,`label`,`features`,`timestamp`,`label_timestamp`,`context`,`metadata_blob`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic A0B(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0HEs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/06b6;

    const/4 v1, 0x1

    iget-object v0, p2, LX/06b6;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/06b6;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/06b6;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/06b6;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/06b6;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/06b6;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/06b6;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/06b6;->A08:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/06b6;->A09:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    iget-object v1, p2, LX/06b6;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    :goto_0
    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void

    :pswitch_1
    check-cast p2, LX/04Uc;

    iget v0, p2, LX/04Uc;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/04Uc;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/04Uc;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/04Uc;->A0A:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/04Uc;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/04Uc;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/04Uc;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/04Uc;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/04Uc;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0xa

    iget-object v0, p2, LX/04Uc;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/04Uc;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/0HEs;->A05(LX/0Mdm;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/0HEs;->A04(LX/0Mdm;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1, p2}, LX/0HEs;->A03(LX/0Mdm;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, LX/0HEs;->A02(LX/0Mdm;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p2, LX/03v1;

    iget v0, p2, LX/03v1;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/03v1;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/03v1;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/03v1;->A05:Ljava/lang/Integer;

    const/4 v2, 0x4

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v1, p2, LX/03v1;->A07:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget v0, p2, LX/03v1;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/03v1;->A06:Ljava/lang/Long;

    const/4 v2, 0x7

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_3
    iget-object v0, p2, LX/03v1;->A04:Ljava/lang/Float;

    const/16 v2, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_4
    iget-object v1, p2, LX/03v1;->A09:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_5
    const/16 v2, 0xa

    iget-wide v0, p2, LX/03v1;->A02:J

    goto/16 :goto_7

    :cond_1
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_3

    :cond_4
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0LV7;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0LV7;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0LV7;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_8
    check-cast p2, LX/03YE;

    const/4 v1, 0x1

    iget-object v0, p2, LX/03YE;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/03YE;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/03YE;->A01:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    :goto_6
    const/4 v1, 0x4

    iget-object v0, p2, LX/03YE;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    goto :goto_6

    :pswitch_9
    check-cast p2, LX/03Kq;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/03Kq;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/03Kq;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/03Kq;->A07:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/03Kq;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/03Kq;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/03Kq;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/03Kq;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/03Kq;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/03Kq;->A02:J

    :goto_7
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :pswitch_a
    check-cast p2, LX/03LH;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/03LH;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/03LH;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/03LH;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/03LH;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/03LH;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/03LH;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/03LH;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    return-void

    :pswitch_b
    check-cast p2, LX/04FJ;

    const/4 v1, 0x1

    iget-object v0, p2, LX/04FJ;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/04FJ;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/04FJ;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/04FJ;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0HEs;->A01(LX/0HEs;LX/0Mdm;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_c
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_b
    .end packed-switch
.end method
