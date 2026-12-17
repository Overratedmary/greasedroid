.class public final LX/03XC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGTVShareImpl;

.field public A01:LX/0ttN;

.field public A02:LX/0ubf;

.field public A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

.field public A04:LX/0dcA;

.field public A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

.field public A06:LX/0dkV;

.field public A07:LX/0dfy;

.field public A08:LX/0dkR;

.field public A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public A0A:LX/0nWY;

.field public A0B:LX/0JSf;

.field public A0C:LX/0JSe;

.field public A0D:LX/0JSW;

.field public A0E:LX/0jm0;

.field public A0F:LX/0jlz;

.field public A0G:LX/0DOu;

.field public A0H:LX/0JSg;

.field public A0I:LX/0g8O;

.field public A0J:LX/0g8p;

.field public A0K:LX/0DOw;

.field public A0L:LX/0ZZK;

.field public A0M:LX/0DOh;

.field public A0N:LX/0ZZI;

.field public A0O:LX/07Z3;

.field public A0P:LX/0IEp;

.field public A0Q:LX/0NYY;

.field public A0R:LX/0nWk;

.field public A0S:LX/0ZZR;

.field public A0T:LX/0DOr;

.field public A0U:LX/0s2g;

.field public A0V:LX/0DOf;

.field public A0W:LX/0NYN;

.field public A0X:LX/0PJj;

.field public A0Y:LX/0GLL;

.field public A0Z:LX/0Tmz;

.field public A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

.field public A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A0c:LX/0uqp;

.field public A0d:LX/0V89;

.field public A0e:LX/0jm1;

.field public A0f:LX/0PJl;

.field public A0g:LX/03ZV;

.field public A0h:LX/0PJm;

.field public A0i:LX/0fb8;

.field public A0j:LX/0fb7;

.field public A0k:LX/0fb6;

.field public A0l:LX/0nWV;

.field public A0m:LX/0nWa;

.field public A0n:LX/0nWU;

.field public A0o:LX/06RJ;

.field public A0p:LX/0JSa;

.field public A0q:LX/0n80;

.field public A0r:LX/0Box;

.field public A0s:LX/064n;

.field public A0t:LX/0nWr;

.field public A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

.field public A0v:LX/0nWq;

.field public A0w:Lcom/instagram/user/model/UpcomingEvent;

.field public A0x:LX/0PJx;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0QJh;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/0Box;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Box;

    iput-object p1, p0, LX/03XC;->A0r:LX/0Box;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/064n;

    if-eqz v0, :cond_2

    check-cast p1, LX/064n;

    iput-object p1, p0, LX/03XC;->A0s:LX/064n;

    return-void

    :cond_2
    instance-of v0, p1, LX/06RJ;

    if-eqz v0, :cond_3

    check-cast p1, LX/06RJ;

    iput-object p1, p0, LX/03XC;->A0o:LX/06RJ;

    return-void

    :cond_3
    instance-of v0, p1, LX/0nWq;

    if-eqz v0, :cond_4

    check-cast p1, LX/0nWq;

    iput-object p1, p0, LX/03XC;->A0v:LX/0nWq;

    return-void

    :cond_4
    instance-of v0, p1, LX/0jlu;

    if-eqz v0, :cond_5

    check-cast p1, LX/0jlu;

    iget-object v0, p1, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget v6, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    iget v7, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    iget-boolean v9, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    iget-boolean v10, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    iget-boolean v11, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    iget-wide v4, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    iget v8, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    iget-object v2, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:LX/02gl;

    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    iput-object v0, p0, LX/03XC;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    return-void

    :cond_5
    instance-of v0, p1, LX/0DOu;

    if-eqz v0, :cond_6

    check-cast p1, LX/0DOu;

    iput-object p1, p0, LX/03XC;->A0G:LX/0DOu;

    return-void

    :cond_6
    instance-of v0, p1, LX/0V89;

    if-eqz v0, :cond_7

    check-cast p1, LX/0V89;

    iput-object p1, p0, LX/03XC;->A0d:LX/0V89;

    return-void

    :cond_7
    instance-of v0, p1, LX/0GLL;

    if-eqz v0, :cond_8

    check-cast p1, LX/0GLL;

    invoke-virtual {p1}, LX/0GLL;->A01()LX/0GLL;

    move-result-object v0

    iput-object v0, p0, LX/03XC;->A0Y:LX/0GLL;

    return-void

    :cond_8
    instance-of v0, p1, LX/03ZV;

    if-eqz v0, :cond_9

    check-cast p1, LX/03ZV;

    iput-object p1, p0, LX/03XC;->A0g:LX/03ZV;

    return-void

    :cond_9
    instance-of v0, p1, LX/0g8O;

    if-eqz v0, :cond_a

    check-cast p1, LX/0g8O;

    iget-wide v2, p1, LX/0g8O;->A00:J

    iget-object v0, p1, LX/0g8O;->A01:Ljava/lang/String;

    new-instance v1, LX/0g8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0g8O;->A00:J

    iput-object v0, v1, LX/0g8O;->A01:Ljava/lang/String;

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iput-object v1, p0, LX/03XC;->A0I:LX/0g8O;

    return-void

    :cond_a
    instance-of v0, p1, LX/0ZZI;

    if-eqz v0, :cond_b

    check-cast p1, LX/0ZZI;

    iget v3, p1, LX/0ZZI;->A00:I

    iget-boolean v2, p1, LX/0ZZI;->A01:Z

    iget-boolean v0, p1, LX/0ZZI;->A02:Z

    new-instance v1, LX/0ZZI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ZZI;->A00:I

    iput-boolean v2, v1, LX/0ZZI;->A01:Z

    iput-boolean v0, v1, LX/0ZZI;->A02:Z

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iput-object v1, p0, LX/03XC;->A0N:LX/0ZZI;

    return-void

    :cond_b
    instance-of v0, p1, LX/0g8p;

    if-eqz v0, :cond_c

    check-cast p1, LX/0g8p;

    invoke-virtual {p1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget v3, p1, LX/0g8p;->A01:I

    iget v2, p1, LX/0g8p;->A00:I

    iget-boolean v0, p1, LX/0g8p;->A03:Z

    new-instance v1, LX/0g8p;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0g8p;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iget-object v0, p1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v1, p0, LX/03XC;->A0J:LX/0g8p;

    return-void

    :cond_c
    instance-of v0, p1, LX/0PJj;

    if-eqz v0, :cond_d

    check-cast p1, LX/0PJj;

    iput-object p1, p0, LX/03XC;->A0X:LX/0PJj;

    return-void

    :cond_d
    instance-of v0, p1, LX/0jm1;

    if-eqz v0, :cond_e

    check-cast p1, LX/0jm1;

    iput-object p1, p0, LX/03XC;->A0e:LX/0jm1;

    return-void

    :cond_e
    instance-of v0, p1, LX/0Tmz;

    if-eqz v0, :cond_f

    check-cast p1, LX/0Tmz;

    iput-object p1, p0, LX/03XC;->A0Z:LX/0Tmz;

    return-void

    :cond_f
    instance-of v0, p1, LX/0uqp;

    if-eqz v0, :cond_10

    check-cast p1, LX/0uqp;

    iput-object p1, p0, LX/03XC;->A0c:LX/0uqp;

    return-void

    :cond_10
    instance-of v0, p1, LX/0p2c;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast p1, LX/0p2c;

    iget-object v0, p1, LX/0p2c;->A00:LX/0ttN;

    iput-object v0, p0, LX/03XC;->A01:LX/0ttN;

    iget-object v0, p1, LX/0p2c;->A01:LX/0gZv;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0gZv;->A00:Ljava/lang/String;

    :cond_11
    iput-object v4, p0, LX/03XC;->A0y:Ljava/lang/String;

    return-void

    :cond_12
    instance-of v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, p0, LX/03XC;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    return-void

    :cond_13
    instance-of v0, p1, LX/07Z3;

    if-eqz v0, :cond_15

    check-cast p1, LX/07Z3;

    iget-object v0, p1, LX/07Z3;->A00:LX/07Z0;

    new-instance v1, LX/07Z3;

    if-eqz v0, :cond_14

    invoke-direct {v1, v0, v4}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, LX/07Z3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07Z3;->A01:Ljava/lang/String;

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iput-object v1, p0, LX/03XC;->A0O:LX/07Z3;

    return-void

    :cond_14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_15
    instance-of v0, p1, LX/0p2a;

    if-eqz v0, :cond_16

    check-cast p1, LX/0p2a;

    iget-object v0, p1, LX/0p2a;->A00:LX/0n80;

    iput-object v0, p0, LX/03XC;->A0q:LX/0n80;

    return-void

    :cond_16
    instance-of v0, p1, LX/0p2b;

    if-eqz v0, :cond_17

    check-cast p1, LX/0p2b;

    iget-object v0, p1, LX/0p2b;->A00:LX/0ubf;

    iput-object v0, p0, LX/03XC;->A02:LX/0ubf;

    return-void

    :cond_17
    instance-of v0, p1, LX/0bNn;

    if-eqz v0, :cond_19

    check-cast p1, LX/0bNn;

    iget-object v0, p1, LX/0bNn;->A00:LX/0dkR;

    iput-object v0, p0, LX/03XC;->A08:LX/0dkR;

    iget-object v0, p1, LX/0bNn;->A01:LX/0rU0;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0rU0;->A00:Ljava/lang/String;

    :cond_18
    iput-object v4, p0, LX/03XC;->A10:Ljava/lang/String;

    return-void

    :cond_19
    instance-of v0, p1, LX/0DOw;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0DOw;

    iget-object v4, p1, LX/0DOw;->A03:Ljava/lang/String;

    iget v3, p1, LX/0DOw;->A00:F

    iget v2, p1, LX/0DOw;->A01:I

    iget-object v0, p1, LX/0DOw;->A02:Ljava/lang/String;

    new-instance v1, LX/0DOw;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iput-object v1, p0, LX/03XC;->A0K:LX/0DOw;

    return-void

    :cond_1a
    instance-of v0, p1, LX/0DOr;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0DOr;

    invoke-virtual {p1}, LX/0DOr;->A00()LX/0DOr;

    move-result-object v0

    iput-object v0, p0, LX/03XC;->A0T:LX/0DOr;

    return-void

    :cond_1b
    instance-of v0, p1, LX/0p1m;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0p1m;

    iget-object v0, p1, LX/0p1m;->A02:LX/0dkV;

    iput-object v0, p0, LX/03XC;->A06:LX/0dkV;

    return-void

    :cond_1c
    instance-of v0, p1, LX/0NYY;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0NYY;

    invoke-virtual {p1}, LX/0NYY;->A01()LX/0NYY;

    move-result-object v0

    iput-object v0, p0, LX/03XC;->A0Q:LX/0NYY;

    return-void

    :cond_1d
    instance-of v0, p1, LX/0DOh;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0DOh;

    iget-object v3, p1, LX/0DOh;->A02:Ljava/lang/String;

    iget v2, p1, LX/0DOh;->A00:F

    iget v0, p1, LX/0DOh;->A01:I

    new-instance v1, LX/0DOh;

    invoke-direct {v1, v3, v0, v2}, LX/0DOh;-><init>(Ljava/lang/String;IF)V

    iget v0, p1, LX/0LgC;->A00:I

    iput v0, v1, LX/0LgC;->A00:I

    iput-object v1, p0, LX/03XC;->A0M:LX/0DOh;

    return-void

    :cond_1e
    instance-of v0, p1, LX/0ZZK;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0ZZK;

    iput-object p1, p0, LX/03XC;->A0L:LX/0ZZK;

    return-void

    :cond_1f
    instance-of v0, p1, LX/0nWr;

    if-eqz v0, :cond_20

    check-cast p1, LX/0nWr;

    iput-object p1, p0, LX/03XC;->A0t:LX/0nWr;

    return-void

    :cond_20
    instance-of v0, p1, LX/0PJm;

    if-eqz v0, :cond_21

    check-cast p1, LX/0PJm;

    iput-object p1, p0, LX/03XC;->A0h:LX/0PJm;

    return-void

    :cond_21
    instance-of v0, p1, LX/0JSe;

    if-eqz v0, :cond_22

    check-cast p1, LX/0JSe;

    iput-object p1, p0, LX/03XC;->A0C:LX/0JSe;

    return-void

    :cond_22
    instance-of v0, p1, LX/0JSf;

    if-eqz v0, :cond_23

    check-cast p1, LX/0JSf;

    iput-object p1, p0, LX/03XC;->A0B:LX/0JSf;

    return-void

    :cond_23
    instance-of v0, p1, LX/0JSW;

    if-eqz v0, :cond_24

    check-cast p1, LX/0JSW;

    iput-object p1, p0, LX/03XC;->A0D:LX/0JSW;

    return-void

    :cond_24
    instance-of v0, p1, LX/0IEp;

    if-eqz v0, :cond_25

    check-cast p1, LX/0IEp;

    iput-object p1, p0, LX/03XC;->A0P:LX/0IEp;

    return-void

    :cond_25
    instance-of v0, p1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_26

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p1, p0, LX/03XC;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    return-void

    :cond_26
    instance-of v0, p1, LX/0jlt;

    if-eqz v0, :cond_27

    check-cast p1, LX/0jlt;

    iget-object v0, p1, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v0, p0, LX/03XC;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-void

    :cond_27
    instance-of v0, p1, LX/0PJy;

    if-eqz v0, :cond_28

    check-cast p1, LX/0PJy;

    iget-object v0, p1, LX/0PJy;->A00:LX/0dcA;

    iput-object v0, p0, LX/03XC;->A04:LX/0dcA;

    return-void

    :cond_28
    instance-of v0, p1, LX/0p1l;

    if-eqz v0, :cond_2a

    check-cast p1, LX/0p1l;

    iget-object v3, p1, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x16aa870c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SFJ;

    invoke-direct {v0, v2, v1}, LX/0SFJ;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/03XC;->A07:LX/0dfy;

    iget-object v0, p1, LX/0p1l;->A01:LX/0gpG;

    if-eqz v0, :cond_29

    iget-object v4, v0, LX/0gpG;->A00:Ljava/lang/String;

    :cond_29
    iput-object v4, p0, LX/03XC;->A0z:Ljava/lang/String;

    return-void

    :cond_2a
    instance-of v0, p1, LX/0s2e;

    if-eqz v0, :cond_2b

    check-cast p1, LX/0s2e;

    iget-object v0, p1, LX/0s2e;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, p0, LX/03XC;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    return-void

    :cond_2b
    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iput-object p1, p0, LX/03XC;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-void

    :cond_2c
    instance-of v0, p1, LX/0VPD;

    if-eqz v0, :cond_2d

    check-cast p1, LX/0VPD;

    invoke-virtual {p1}, LX/0VPD;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/03XC;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    return-void

    :cond_2d
    instance-of v0, p1, LX/0JSa;

    if-eqz v0, :cond_2e

    check-cast p1, LX/0JSa;

    iput-object p1, p0, LX/03XC;->A0p:LX/0JSa;

    return-void

    :cond_2e
    instance-of v0, p1, LX/0JSg;

    if-eqz v0, :cond_2f

    check-cast p1, LX/0JSg;

    iput-object p1, p0, LX/03XC;->A0H:LX/0JSg;

    return-void

    :cond_2f
    instance-of v0, p1, LX/0nWk;

    if-eqz v0, :cond_30

    check-cast p1, LX/0nWk;

    iput-object p1, p0, LX/03XC;->A0R:LX/0nWk;

    return-void

    :cond_30
    instance-of v0, p1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v0, :cond_31

    check-cast p1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput-object p1, p0, LX/03XC;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    return-void

    :cond_31
    instance-of v0, p1, LX/0nWY;

    if-eqz v0, :cond_32

    check-cast p1, LX/0nWY;

    iput-object p1, p0, LX/03XC;->A0A:LX/0nWY;

    return-void

    :cond_32
    instance-of v0, p1, LX/0jlz;

    if-eqz v0, :cond_33

    check-cast p1, LX/0jlz;

    iput-object p1, p0, LX/03XC;->A0F:LX/0jlz;

    return-void

    :cond_33
    instance-of v0, p1, LX/0jm0;

    if-eqz v0, :cond_34

    check-cast p1, LX/0jm0;

    iput-object p1, p0, LX/03XC;->A0E:LX/0jm0;

    return-void

    :cond_34
    instance-of v0, p1, LX/0PJl;

    if-eqz v0, :cond_35

    check-cast p1, LX/0PJl;

    iput-object p1, p0, LX/03XC;->A0f:LX/0PJl;

    return-void

    :cond_35
    instance-of v0, p1, LX/0fb8;

    if-eqz v0, :cond_36

    check-cast p1, LX/0fb8;

    iput-object p1, p0, LX/03XC;->A0i:LX/0fb8;

    return-void

    :cond_36
    instance-of v0, p1, LX/0nWV;

    if-eqz v0, :cond_37

    check-cast p1, LX/0nWV;

    iput-object p1, p0, LX/03XC;->A0l:LX/0nWV;

    return-void

    :cond_37
    instance-of v0, p1, LX/0nWa;

    if-eqz v0, :cond_38

    check-cast p1, LX/0nWa;

    iput-object p1, p0, LX/03XC;->A0m:LX/0nWa;

    return-void

    :cond_38
    instance-of v0, p1, LX/0nWU;

    if-eqz v0, :cond_39

    check-cast p1, LX/0nWU;

    iput-object p1, p0, LX/03XC;->A0n:LX/0nWU;

    return-void

    :cond_39
    instance-of v0, p1, LX/0fb7;

    if-eqz v0, :cond_3a

    check-cast p1, LX/0fb7;

    iput-object p1, p0, LX/03XC;->A0j:LX/0fb7;

    return-void

    :cond_3a
    instance-of v0, p1, LX/0fb6;

    if-eqz v0, :cond_3b

    check-cast p1, LX/0fb6;

    iput-object p1, p0, LX/03XC;->A0k:LX/0fb6;

    return-void

    :cond_3b
    instance-of v0, p1, LX/0DOf;

    if-eqz v0, :cond_3c

    check-cast p1, LX/0DOf;

    iput-object p1, p0, LX/03XC;->A0V:LX/0DOf;

    return-void

    :cond_3c
    instance-of v0, p1, LX/0ZZR;

    if-eqz v0, :cond_3d

    check-cast p1, LX/0ZZR;

    iput-object p1, p0, LX/03XC;->A0S:LX/0ZZR;

    return-void

    :cond_3d
    instance-of v0, p1, LX/0PJx;

    if-eqz v0, :cond_3e

    check-cast p1, LX/0PJx;

    iput-object p1, p0, LX/03XC;->A0x:LX/0PJx;

    return-void

    :cond_3e
    instance-of v0, p1, LX/0NYN;

    if-eqz v0, :cond_3f

    check-cast p1, LX/0NYN;

    iput-object p1, p0, LX/03XC;->A0W:LX/0NYN;

    return-void

    :cond_3f
    instance-of v0, p1, LX/0s2g;

    if-eqz v0, :cond_0

    check-cast p1, LX/0s2g;

    iput-object p1, p0, LX/03XC;->A0U:LX/0s2g;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QJh;
    .locals 2

    invoke-virtual {p0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "No StickerClientModel available"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()LX/0QJh;
    .locals 5

    iget-object v4, p0, LX/03XC;->A0r:LX/0Box;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0s:LX/064n;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0o:LX/06RJ;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0v:LX/0nWq;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    if-eqz v0, :cond_1

    new-instance v4, LX/0jlu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    :cond_0
    :goto_0
    check-cast v4, LX/0QJh;

    return-object v4

    :cond_1
    iget-object v4, p0, LX/03XC;->A0G:LX/0DOu;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0d:LX/0V89;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0Y:LX/0GLL;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0g:LX/03ZV;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0I:LX/0g8O;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0N:LX/0ZZI;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0J:LX/0g8p;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0X:LX/0PJj;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0e:LX/0jm1;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0Z:LX/0Tmz;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0c:LX/0uqp;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A01:LX/0ttN;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/0p2c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p2c;->A00:LX/0ttN;

    move-object v4, v2

    iget-object v0, p0, LX/03XC;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/0ZMr;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v1

    instance-of v0, v1, LX/0ScL;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ScL;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0ScL;->A00:LX/0gZv;

    :cond_2
    iput-object v3, v2, LX/0p2c;->A01:LX/0gZv;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03XC;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v4, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/03XC;->A0O:LX/07Z3;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A0q:LX/0n80;

    if-eqz v0, :cond_5

    new-instance v4, LX/0p2a;

    invoke-direct {v4, v0}, LX/0p2a;-><init>(LX/0n80;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/03XC;->A02:LX/0ubf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Pb6;->A00(LX/0ubf;)LX/0p2b;

    move-result-object v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/03XC;->A08:LX/0dkR;

    if-eqz v0, :cond_8

    new-instance v2, LX/0bNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bNn;->A00:LX/0dkR;

    move-object v4, v2

    iget-object v0, p0, LX/03XC;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/0ZMs;->A00(Ljava/lang/String;)LX/0czz;

    move-result-object v1

    instance-of v0, v1, LX/0bOo;

    if-eqz v0, :cond_7

    check-cast v1, LX/0bOo;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0bOo;->A00:LX/0rU0;

    :cond_7
    iput-object v3, v2, LX/0bNn;->A01:LX/0rU0;

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/03XC;->A0K:LX/0DOw;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0T:LX/0DOr;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A06:LX/0dkV;

    if-eqz v0, :cond_9

    new-instance v4, LX/0p1m;

    invoke-direct {v4, v0}, LX/0p1m;-><init>(LX/0dkV;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, p0, LX/03XC;->A0M:LX/0DOh;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0L:LX/0ZZK;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0Q:LX/0NYY;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0t:LX/0nWr;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0h:LX/0PJm;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0C:LX/0JSe;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0B:LX/0JSf;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0D:LX/0JSW;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0P:LX/0IEp;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_a

    new-instance v4, LX/0jlt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/03XC;->A04:LX/0dcA;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/03XC;->A07:LX/0dfy;

    if-eqz v2, :cond_d

    const v1, 0x140a4b2a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dsr;

    invoke-direct {v2, v0}, LX/0dsr;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/03XC;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/0mFU;->A00(Ljava/lang/String;)LX/0tA7;

    move-result-object v1

    instance-of v0, v1, LX/0p2k;

    if-eqz v0, :cond_c

    check-cast v1, LX/0p2k;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0p2k;->A00:LX/0gpG;

    :cond_c
    new-instance v1, LX/0p1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p1l;->A00:LX/0dsr;

    iput-object v3, v1, LX/0p1l;->A01:LX/0gpG;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v0, p0, LX/03XC;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_e

    new-instance v1, LX/0s2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0s2e;->A00:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_1

    :cond_e
    iget-object v4, p0, LX/03XC;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/03XC;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v0, :cond_f

    new-instance v4, LX/0VPD;

    invoke-direct {v4, v0}, LX/0VPD;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v3, v4, LX/0VPD;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, LX/03XC;->A0p:LX/0JSa;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0H:LX/0JSg;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0R:LX/0nWk;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0A:LX/0nWY;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0F:LX/0jlz;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0E:LX/0jm0;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0f:LX/0PJl;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0i:LX/0fb8;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0l:LX/0nWV;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0m:LX/0nWa;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0n:LX/0nWU;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0j:LX/0fb7;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0k:LX/0fb6;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0V:LX/0DOf;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0S:LX/0ZZR;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0x:LX/0PJx;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0W:LX/0NYN;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/03XC;->A0U:LX/0s2g;

    if-nez v4, :cond_0

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.SerializedStickerClientModel"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/03XC;

    invoke-virtual {p0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v1

    invoke-virtual {p1}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
