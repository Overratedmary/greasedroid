.class public final Lcom/instagram/user/model/TextAppTagDictImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/user/model/TextAppTagDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Wtu;

.field public final A01:LX/0deV;

.field public final A02:LX/0ddV;

.field public final A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

.field public final A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

.field public final A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

.field public final A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

.field public final A07:LX/0deA;

.field public final A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

.field public final A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

.field public final A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

.field public final A0B:LX/0djX;

.field public final A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public final A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Boolean;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/util/List;

.field public final A0b:Ljava/util/List;

.field public final A0c:Ljava/util/List;

.field public final A0d:Ljava/util/List;

.field public final A0e:Ljava/util/List;

.field public final A0f:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/TextAppTagDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Wtu;LX/0deV;LX/0ddV;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0deA;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0djX;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x19

    move-object/from16 v1, p34

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "XDTTextAppTagDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iput-object p12, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    iput-object p8, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iput-object p13, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iput-object p11, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iput-object p10, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BIT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BIh()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BIn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BLd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final BLe()Lcom/instagram/api/schemas/TextAppChampionSinceDate;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    return-object v0
.end method

.method public final BRE()LX/0djX;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    return-object v0
.end method

.method public final BRF()LX/0deA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    return-object v0
.end method

.method public final BRG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final BRK()LX/0deV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    return-object v0
.end method

.method public final BRL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final BRM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final BRP()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    return-object v0
.end method

.method public final BRQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    return-object v0
.end method

.method public final BRR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BRS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final BRU()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    return-object v0
.end method

.method public final BRW()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    return-object v0
.end method

.method public final BRb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    return-object v0
.end method

.method public final BRc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    return-object v0
.end method

.method public final BRd()LX/0Wtu;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    return-object v0
.end method

.method public final BRj()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    return-object v0
.end method

.method public final BS6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    return-object v0
.end method

.method public final BSD()LX/0ddV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    return-object v0
.end method

.method public final BiQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zvf;->A01(Lcom/instagram/user/model/TextAppTagDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final CVQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cjp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CvA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    return-object v0
.end method

.method public final DN7()Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final DZT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    return-object v0
.end method

.method public final DcG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final Do9()Lcom/instagram/api/schemas/TextAppTVShowDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    return-object v0
.end method

.method public final DsW()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final DsX()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    return-object v0
.end method

.method public final DtJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EKb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Edj()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Edm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Eds()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zvf;->A02(LX/02hv;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/TextAppTagDictImpl;

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0djX;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0deA;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0deV;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0Wtu;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0ddV;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_6
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wph;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0

    :cond_7
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_8
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_9
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_3

    :cond_a
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/032X;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_4

    :cond_b
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/032X;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_5

    :cond_c
    invoke-static {p1, v0}, LX/032X;->A0w(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
